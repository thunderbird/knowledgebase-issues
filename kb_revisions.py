# /// script
# requires-python = ">=3.10"
# dependencies = ["playwright>=1.48"]
# ///
"""Save SUMO Knowledge Base revisions for one user into a SQLite database.

See https://github.com/thunderbird/knowledgebase-issues/issues/252

Examples:
    uv run kb_revisions.py scrape --user rtanglao --locale en-US
    uv run kb_revisions.py history --since 2026-06-01
    uv run kb_revisions.py month --month 2026-11 --headed   # all editors
    uv run kb_revisions.py month --since 2025-01-01 --headed   # all editors, many months
    uv run kb_revisions.py report --approved-since 2026-06-01
    uv run kb_revisions.py export     # write kb_revisions.sql for Git
    uv run kb_revisions.py import     # make kb_revisions.sqlite from it

Before the first run, install the browser:
    uv run --with playwright playwright install chromium
"""

from __future__ import annotations

import argparse
import json
import re
import sqlite3
import sys
import time
from datetime import datetime, timedelta, timezone
from pathlib import Path
from urllib.parse import parse_qs, urlencode, urljoin, urlparse
from zoneinfo import ZoneInfo

from playwright.sync_api import Error as PlaywrightError
from playwright.sync_api import Page, TimeoutError as PlaywrightTimeout, sync_playwright

BASE_URL = "https://support.mozilla.org"
PAGE_TIMEOUT_MS = 60_000
VANCOUVER = ZoneInfo("America/Vancouver")

COLUMNS = """
    revision_id              INTEGER PRIMARY KEY,
    locale                   TEXT,
    article_slug             TEXT,
    article_title            TEXT,
    article_url              TEXT,
    revision_url             TEXT,
    previous_revision_id     INTEGER,
    created                  TEXT,
    creator_name             TEXT,
    creator_url              TEXT,
    comment                  TEXT,
    reviewed                 INTEGER,
    reviewed_date            TEXT,
    reviewed_by              TEXT,
    is_approved              INTEGER,
    is_current               INTEGER,
    ready_for_l10n           INTEGER,
    readied_for_l10n_date    TEXT,
    readied_for_l10n_by      TEXT,
    status                   TEXT,
    source                   TEXT,
    content_html             TEXT,
    info_json                TEXT,
    scraped_at               TEXT"""

# revisions: the revisions of one user, from the revisions list.
# article_revisions: every revision, by every editor, of the articles that
# the history command reads. "significance" comes from the history page.
# list_articles: the articles that the month command found in the revisions
# list. list_coverage: the dates that the month command has read from the list.
SCHEMA = f"""
CREATE TABLE IF NOT EXISTS revisions ({COLUMNS}
);
CREATE INDEX IF NOT EXISTS idx_revisions_status_reviewed
    ON revisions (status, reviewed_date);
CREATE INDEX IF NOT EXISTS idx_revisions_article ON revisions (article_slug);
CREATE TABLE IF NOT EXISTS article_revisions ({COLUMNS},
    significance             TEXT
);
CREATE INDEX IF NOT EXISTS idx_article_revisions_article
    ON article_revisions (article_slug, created);
CREATE TABLE IF NOT EXISTS article_products (
    article_slug             TEXT,
    locale                   TEXT,
    article_title            TEXT,
    article_url              TEXT,
    products                 TEXT,
    checked_at               TEXT,
    PRIMARY KEY (locale, article_slug)
);
CREATE TABLE IF NOT EXISTS list_articles (
    article_slug             TEXT,
    locale                   TEXT,
    article_title            TEXT,
    article_url              TEXT,
    seen_at                  TEXT,
    history_saved_at         TEXT,
    PRIMARY KEY (locale, article_slug)
);
CREATE TABLE IF NOT EXISTS list_coverage (
    locale                   TEXT PRIMARY KEY,
    covered_from             TEXT,
    covered_to               TEXT,
    read_at                  TEXT
);
"""

def init_db(db: sqlite3.Connection) -> None:
    """Make the tables. Replace the old tables that have the slug alone as the key.

    A translated article can have the same slug as the English article, so
    the key of article_products and list_articles is the locale and the slug.
    """
    for table in ("article_products", "list_articles"):
        pk = [r[1] for r in db.execute(f"PRAGMA table_info({table})") if r[5]]
        if pk == ["article_slug"]:
            db.execute(f"ALTER TABLE {table} RENAME TO {table}_old")
            db.executescript(SCHEMA)
            db.execute(f"INSERT INTO {table} SELECT * FROM {table}_old")
            db.execute(f"DROP TABLE {table}_old")
            db.commit()
    db.executescript(SCHEMA)


# Product titles on SUMO, as the article page shows them.
THUNDERBIRD_PRODUCTS = ("Thunderbird", "Thunderbird for Android")

# JavaScript that reads one page of the revisions list.
LIST_JS = """
() => {
  const rows = [...document.querySelectorAll('#revisions-fragment li:not(.header)')];
  const items = rows.map(li => {
    const rev = li.querySelector('.date a');
    const diff = li.querySelector('a.show-diff');
    const title = li.querySelector('.title a');
    return {
      revision_url: rev ? rev.href : null,
      diff_url: diff ? diff.href : null,
      article_title: title ? title.textContent.trim() : null,
      article_url: title ? title.href : null,
      locale: (li.querySelector('.title .locale') || {}).textContent?.trim() || null,
    };
  }).filter(i => i.revision_url);
  const next = document.querySelector('.pagination li.next a');
  return {items, next: next ? next.href : null};
}
"""

# JavaScript that reads the history page of one article. The rows are
# newest first, and the page has no pagination.
HISTORY_JS = """
() => [...document.querySelectorAll('#revision-list tr[id^="rev-list-"]')].map(tr => {
  const a = tr.querySelector('td.date a');
  return {
    revision_url: a ? a.href : null,
    significance: (tr.querySelector('td.significance') || {}).textContent?.trim() || '',
  };
}).filter(r => r.revision_url)
"""

# JavaScript that reads the topic links on a product page. The product page
# links to /<locale>/products/<product>/<topic>.
TOPICS_JS = """
(args) => {
  const re = new RegExp('^/' + args.locale + '/products/' + args.product + '/[^/?#]+$');
  return [...new Set([...document.querySelectorAll('a')]
    .map(a => a.getAttribute('href')).filter(h => h && re.test(h)))];
}
"""

# JavaScript that reads the articles on a topic page. The page lists all
# articles of the topic, also the articles of its subtopics.
TOPIC_ARTICLES_JS = """
() => [...document.querySelectorAll('.topic-doc-list--title a')].map(a => ({
  article_title: a.textContent.trim(), article_url: a.href,
}))
"""

# The Thunderbird products on SUMO: the product page name and the product title.
PRODUCT_PAGES = {"thunderbird": "Thunderbird", "thunderbird-android": "Thunderbird for Android"}


def read_product_articles(page: Page, args: argparse.Namespace) -> dict[str, dict]:
    """Read the articles that the Thunderbird product pages list, for one locale.

    Returns slug -> {article_title, article_url, products}. The products are
    the product titles of the pages that list the article.
    """
    found: dict[str, dict] = {}
    first = True
    for product, title in PRODUCT_PAGES.items():
        url = f"{BASE_URL}/{args.locale}/products/{product}"
        print(f"Product page: {url}", file=sys.stderr)
        wait_for(page, url, f'a[href^="/{args.locale}/products/{product}/"]',
                 args.challenge_timeout * 1000 if first else PAGE_TIMEOUT_MS)
        first = False
        topics = page.evaluate(TOPICS_JS, {"locale": args.locale, "product": product})
        print(f"  {len(topics)} topics", file=sys.stderr)
        time.sleep(args.delay)
        for topic in topics:
            try:
                wait_for(page, urljoin(BASE_URL, topic), ".topic-doc-list--title a")
            except PlaywrightError as error:
                print(f"  {short_error(error)}, skipped: {topic}", file=sys.stderr)
                continue
            for item in page.evaluate(TOPIC_ARTICLES_JS):
                match = re.search(r"/kb/([^/?#]+)", item["article_url"])
                if not match:
                    continue
                entry = found.setdefault(match.group(1), {
                    "article_title": item["article_title"],
                    "article_url": item["article_url"], "products": []})
                if title not in entry["products"]:
                    entry["products"].append(title)
            print(f"  {topic}: {len(found)} articles so far", file=sys.stderr)
            time.sleep(args.delay)
    return found


# JavaScript that reads the product titles on one article page. The page
# joins the titles with ", " in the tooltip of the product line. Some pages
# have no product line. For an article with one product, the page title is
# "<article> | <product> Help", so the script reads the product from it.
PRODUCTS_JS = """
() => {
  const tip = document.querySelector('#document_metadata .product .tooltip');
  const h1 = document.querySelector('article h1, h1');
  const fromTitle = (document.title.match(/ \\| (.+) Help$/) || [])[1] || null;
  return {
    products: tip ? tip.textContent.trim() : fromTitle,
    article_title: h1 ? h1.textContent.trim() : null,
  };
}
"""

# JavaScript that reads one revision page. It keeps every item in the
# "Revision Information" list, so that no field is lost.
REVISION_JS = """
() => {
  const info = [...document.querySelectorAll('.revision-info li')].map(li => {
    const label = (li.querySelector('strong') || {}).textContent?.trim().replace(/:$/, '') || '';
    const span = li.querySelector('span');
    const t = span ? span.querySelector('time') : null;
    const a = span ? span.querySelector('a') : null;
    return {
      label,
      text: span ? span.textContent.trim() : '',
      datetime: t ? t.getAttribute('datetime') : null,
      href: a ? a.href : null,
    };
  });
  const src = document.querySelector('#doc-source textarea');
  const content = document.querySelector('#doc-content');
  const h1 = document.querySelector('article.wiki-doc h1');
  return {
    info,
    article_title: h1 ? h1.textContent.trim() : null,
    source: src ? src.value : null,
    content_html: content ? content.innerHTML.trim() : null,
  };
}
"""


def yes_no(text: str | None) -> int | None:
    if text is None:
        return None
    value = text.strip().lower()
    if value == "yes":
        return 1
    if value == "no":
        return 0
    return None


def short_error(error: Exception) -> str:
    lines = str(error).splitlines()
    return f"{type(error).__name__}: {lines[0][:60]}" if lines else type(error).__name__


def wait_for(page: Page, url: str, selector: str, timeout_ms: int = PAGE_TIMEOUT_MS) -> None:
    """Load a URL and wait until the SUMO content is on the page.

    SUMO can first show a Fastly "Client Challenge" page. If it does, you
    complete the challenge in the browser window, and then SUMO shows the
    real page.
    """
    response = page.goto(url, wait_until="domcontentloaded", timeout=PAGE_TIMEOUT_MS)
    if response is not None and response.status in (404, 410):
        # The page does not exist, for example an archived or untranslated article.
        raise PlaywrightError(f"HTTP {response.status}")
    page.wait_for_selector(selector, state="attached", timeout=timeout_ms)


def parse_info_positional(info: list[dict]) -> dict:
    """Read the "Revision Information" list of a translated page, without the labels.

    The labels are in the language of the page, for example "Erstellt" in
    German. The order of the items is the same in all languages, so this
    function reads the items by position. The word for "yes" is the text of
    the first "Reviewed" item when a reviewed date follows it.
    """
    items = [i for i in info if i["label"] or i["text"]]
    row: dict = {}
    if len(items) < 5:
        return row
    if items[0]["text"].isdigit():
        row["revision_id"] = int(items[0]["text"])
    row["created"] = items[1]["datetime"] or items[1]["text"]
    row["creator_name"] = items[2]["text"]
    row["creator_url"] = items[2]["href"]
    row["comment"] = items[3]["text"]
    word = items[4]["text"]  # "Yes" or "No" in the language of the page
    nxt = items[5] if len(items) > 5 else None
    if nxt and nxt["datetime"]:
        row["reviewed"] = 1
        row["reviewed_date"] = nxt["datetime"]
        row["reviewed_by"] = items[6]["text"] if len(items) > 6 else None
        rest = items[7:]
        if rest:
            row["is_approved"] = int(rest[0]["text"] == word)
        if len(rest) > 1:
            row["is_current"] = int(rest[1]["text"] == word)
        if len(rest) > 2:
            row["ready_for_l10n"] = int(rest[2]["text"] == word)
        if len(rest) > 3 and rest[3]["datetime"]:
            row["readied_for_l10n_date"] = rest[3]["datetime"]
            row["readied_for_l10n_by"] = rest[4]["text"] if len(rest) > 4 else None
    else:
        row["reviewed"] = 0
        if nxt:
            row["ready_for_l10n"] = int(nxt["text"] != word)
    return row


def parse_revision(data: dict, list_item: dict) -> dict:
    """Turn the raw page data into one database row."""
    row: dict = {
        "info_json": json.dumps(data["info"], ensure_ascii=False),
        "source": data["source"],
        "content_html": data["content_html"],
        "article_title": list_item.get("article_title") or data["article_title"],
        "article_url": list_item.get("article_url"),
        "revision_url": list_item["revision_url"],
        "locale": list_item.get("locale"),
    }

    path = urlparse(list_item["revision_url"]).path  # /en-US/kb/<slug>/revision/<id>
    match = re.search(r"/kb/([^/]+)/revision/(\d+)", path)
    if match:
        row["article_slug"] = match.group(1)
        row["revision_id"] = int(match.group(2))

    if list_item.get("diff_url"):
        query = parse_qs(urlparse(list_item["diff_url"]).query)
        if query.get("from"):
            row["previous_revision_id"] = int(query["from"][0])

    if not any(i["label"] == "Created" for i in data["info"]):
        row.update(parse_info_positional(data["info"]))  # a translated page
    for item in data["info"]:
        label, text, when, href = item["label"], item["text"], item["datetime"], item["href"]
        if label == "Revision id":
            row["revision_id"] = int(text)
        elif label == "Created":
            row["created"] = when or text
        elif label == "Creator":
            row["creator_name"] = text
            row["creator_url"] = href
        elif label == "Comment":
            row["comment"] = text
        elif label == "Reviewed" and when:
            row["reviewed_date"] = when
        elif label == "Reviewed":
            row["reviewed"] = yes_no(text)
        elif label == "Reviewed by":
            row["reviewed_by"] = text
        elif label == "Is approved?":
            row["is_approved"] = yes_no(text)
        elif label == "Is current revision?":
            row["is_current"] = yes_no(text)
        elif label == "Readied for localization by":
            row["readied_for_l10n_by"] = text
        elif label == "Readied for localization" and when:
            row["readied_for_l10n_date"] = when
        elif label == "Ready for localization":
            row["ready_for_l10n"] = yes_no(text)

    if row.get("is_approved") == 1:
        row["status"] = "approved"
    elif row.get("reviewed") == 1 or row.get("reviewed_date"):
        row["status"] = "rejected"
    else:
        row["status"] = "unreviewed"

    row["scraped_at"] = datetime.now(timezone.utc).isoformat(timespec="seconds")
    return row


def save(db: sqlite3.Connection, row: dict, table: str = "revisions") -> None:
    columns = list(row)
    placeholders = ", ".join("?" for _ in columns)
    updates = ", ".join(f"{c} = excluded.{c}" for c in columns if c != "revision_id")
    db.execute(
        f"INSERT INTO {table} ({', '.join(columns)}) VALUES ({placeholders}) "
        f"ON CONFLICT(revision_id) DO UPDATE SET {updates}",
        [row[c] for c in columns],
    )
    db.commit()


def known_ids(db: sqlite3.Connection) -> set[int]:
    return {r[0] for r in db.execute("SELECT revision_id FROM revisions")}


def revision_id_from_url(url: str) -> int | None:
    match = re.search(r"/revision/(\d+)", url)
    return int(match.group(1)) if match else None


def scrape(args: argparse.Namespace) -> None:
    db = sqlite3.connect(args.db)
    init_db(db)
    have = known_ids(db)

    query = urlencode({"locale": args.locale, "users": args.user})
    list_url: str | None = f"{BASE_URL}/{args.locale}/kb/revisions?{query}"

    added = 0
    page_number = 0
    with sync_playwright() as p:
        # A saved browser profile keeps the challenge cookie between runs.
        context = p.chromium.launch_persistent_context(
            args.profile_dir, headless=not args.headed)
        page = context.pages[0] if context.pages else context.new_page()
        while list_url:
            page_number += 1
            if args.max_pages and page_number > args.max_pages:
                break
            print(f"List page {page_number}: {list_url}", file=sys.stderr)
            if page_number == 1:
                print("  If the browser shows a challenge, complete it in the window.",
                      file=sys.stderr)
            wait_for(page, list_url, "#revisions-fragment",
                     args.challenge_timeout * 1000 if page_number == 1 else PAGE_TIMEOUT_MS)
            listing = page.evaluate(LIST_JS)
            items = listing["items"]
            todo = [
                i for i in items
                if args.refresh or revision_id_from_url(i["revision_url"]) not in have
            ]

            for item in todo:
                time.sleep(args.delay)
                url = urljoin(BASE_URL, item["revision_url"])
                try:
                    wait_for(page, url, ".revision-info")
                except PlaywrightTimeout:
                    print(f"  Timeout, skipped: {url}", file=sys.stderr)
                    continue
                row = parse_revision(page.evaluate(REVISION_JS), item)
                save(db, row)
                have.add(row["revision_id"])
                added += 1
                print(f"  Saved {row['revision_id']} {row['article_title']} "
                      f"({row['status']})", file=sys.stderr)

            # The list is newest first. If a full page has only known
            # revisions, the older pages are known too.
            if items and not todo and not args.all_pages:
                print("  All revisions on this page are already saved. Stopped.",
                      file=sys.stderr)
                break

            list_url = listing["next"]
            if list_url:
                time.sleep(args.delay)
        context.close()

    print(f"Saved {added} revisions to {args.db}.", file=sys.stderr)


COLUMN_NAMES = [c.split()[0] for c in COLUMNS.strip().split(",\n")]


# Slugs whose history page save_article_history skipped in this run.
SKIPPED_HISTORY: set[str] = set()


def save_article_history(page: Page, db: sqlite3.Connection, args: argparse.Namespace,
                         slug: str, title: str | None, article_url: str | None,
                         locale: str, timeout_ms: int) -> int:
    """Save every revision of one article into article_revisions.

    A saved revision that was not reviewed yet is downloaded again, because
    a reviewer can approve or reject it later. Only the revisions after the
    newest approved revision are downloaded again. Returns the number of
    downloaded revisions.
    """
    url = f"{BASE_URL}/{locale}/kb/{slug}/history"
    try:
        wait_for(page, url, "#revision-list", timeout_ms)
    except PlaywrightError as error:
        # A timeout or an HTTP error page. A later run tries this article again.
        print(f"  {short_error(error)}, skipped: {url}", file=sys.stderr)
        SKIPPED_HISTORY.add(slug)
        return 0
    rows = page.evaluate(HISTORY_JS)
    status = dict(db.execute(
        "SELECT revision_id, status FROM article_revisions WHERE article_slug = ?", (slug,)))
    mine = dict(db.execute(
        "SELECT revision_id, status FROM revisions WHERE article_slug = ?", (slug,)))

    added = 0
    recheck = ("unreviewed",)  # Rows are newest first.
    for i, hist in enumerate(rows):
        rev_id = revision_id_from_url(hist["revision_url"])
        older = rows[i + 1]["revision_url"] if i + 1 < len(rows) else None
        previous = revision_id_from_url(older) if older else None
        if status.get(rev_id) == "approved" or mine.get(rev_id) == "approved":
            recheck = ()
        if not args.refresh and status.get(rev_id) not in (None, *recheck):
            db.execute("UPDATE article_revisions SET significance = ? "
                       "WHERE revision_id = ?", (hist["significance"], rev_id))
            continue
        if not args.refresh and mine.get(rev_id) not in (None, *recheck):
            # Copy the saved row. No download is necessary.
            cols = ", ".join(COLUMN_NAMES)
            db.execute(
                f"INSERT OR REPLACE INTO article_revisions ({cols}, significance) "
                f"SELECT {cols}, ? FROM revisions WHERE revision_id = ?",
                (hist["significance"], rev_id))
            db.execute("UPDATE article_revisions SET previous_revision_id = ? "
                       "WHERE revision_id = ?", (previous, rev_id))
            db.commit()
            continue
        time.sleep(args.delay)
        rev_url = urljoin(BASE_URL, hist["revision_url"])
        try:
            wait_for(page, rev_url, ".revision-info")
        except PlaywrightTimeout:
            print(f"  Timeout, skipped: {rev_url}", file=sys.stderr)
            continue
        item = {"revision_url": rev_url, "article_title": title,
                "article_url": article_url, "locale": locale}
        row = parse_revision(page.evaluate(REVISION_JS), item)
        row["previous_revision_id"] = previous
        row["significance"] = hist["significance"]
        save(db, row, "article_revisions")
        if row["status"] == "approved":
            recheck = ()
        if rev_id in mine and mine[rev_id] != row["status"]:
            db.execute("UPDATE revisions SET status = ?, is_approved = ?, reviewed = ?, "
                       "reviewed_date = ?, reviewed_by = ?, is_current = ? "
                       "WHERE revision_id = ?",
                       (row["status"], row.get("is_approved"), row.get("reviewed"),
                        row.get("reviewed_date"), row.get("reviewed_by"),
                        row.get("is_current"), rev_id))
            db.commit()
        added += 1
        print(f"  Saved {rev_id} by {row.get('creator_name')} ({row['status']})",
              file=sys.stderr)
    db.commit()
    return added


def history(args: argparse.Namespace) -> None:
    """Save every revision of each article that the user touched since a date."""
    db = sqlite3.connect(args.db)
    init_db(db)
    articles = db.execute(
        """
        SELECT article_slug, MAX(article_title), MAX(article_url), MAX(locale)
        FROM revisions
        WHERE substr(created, 1, 10) >= ? AND creator_url LIKE ?
        GROUP BY article_slug ORDER BY article_slug
        """,
        (args.since, f"%/user/{args.user}/"),
    ).fetchall()
    print(f"{len(articles)} articles with a revision by {args.user} since {args.since}.",
          file=sys.stderr)
    if not articles:
        print(f"Run 'scrape --user {args.user}' first.", file=sys.stderr)

    added = 0
    with sync_playwright() as p:
        context = p.chromium.launch_persistent_context(
            args.profile_dir, headless=not args.headed)
        page = context.pages[0] if context.pages else context.new_page()
        print("If the browser shows a challenge, complete it in the window.", file=sys.stderr)
        for number, (slug, title, article_url, locale) in enumerate(articles, 1):
            print(f"Article {number}/{len(articles)}: {title}", file=sys.stderr)
            added += save_article_history(
                page, db, args, slug, title, article_url, locale or "en-US",
                args.challenge_timeout * 1000 if number == 1 else PAGE_TIMEOUT_MS)
            time.sleep(args.delay)
        context.close()

    total = db.execute("SELECT COUNT(*) FROM article_revisions").fetchone()[0]
    print(f"Downloaded {added} revisions. article_revisions has {total} rows.",
          file=sys.stderr)


def month_window(month: str) -> tuple[datetime, datetime]:
    """Return the start and end of a month in Vancouver time, as aware datetimes."""
    year, mon = (int(x) for x in month.split("-"))
    start = datetime(year, mon, 1, tzinfo=VANCOUVER)
    end = datetime(year + mon // 12, mon % 12 + 1, 1, tzinfo=VANCOUVER)
    return start, end


def shift_date(day: str, days: int) -> str:
    return (datetime.strptime(day, "%Y-%m-%d") + timedelta(days=days)).date().isoformat()


def list_segments(coverage: tuple[str, str] | None, want_from: str, want_to: str,
                  refresh: bool) -> list[tuple[str, str]]:
    """Return the date ranges of the revisions list that the script must read.

    coverage is the range that an earlier run saved. The ranges overlap the
    saved range by one day, because the list filters on server dates.
    """
    if refresh or coverage is None:
        return [(want_from, want_to)]
    segments = []
    if want_from < coverage[0]:
        segments.append((want_from, shift_date(coverage[0], 1)))
    if want_to > coverage[1]:
        segments.append((shift_date(coverage[1], -1), want_to))
    return segments


def month(args: argparse.Namespace) -> None:
    """Save the history of every Thunderbird article that changed in a month.

    With --since, the range runs from that date to today instead of one month.

    1. Read the revisions list of all editors for the range. The script saves
       the articles of the list in list_articles and the dates that it read
       in list_coverage, so it reads only the dates that it has not read
       before. --refresh reads the whole range again.
    2. Read the product of each article on its article page.
    3. Save every revision of the Thunderbird articles. The script does this
       for the articles that it found in this run and for the articles whose
       history it has not saved yet, for example after a skipped page.
    """
    db = sqlite3.connect(args.db)
    init_db(db)
    if not (args.from_products or args.month or args.since or args.slug):
        sys.exit("Give --month, --since, --from-products, or --slug.")
    # With only --slug, the script reads no list: it reads the named articles.
    slug_only = bool(args.slug) and not (args.from_products or args.month or args.since)
    segments: list[tuple[str, str]] = []
    row = None
    if not (args.from_products or slug_only):
        if args.since:
            start = datetime.strptime(args.since, "%Y-%m-%d").replace(tzinfo=VANCOUVER)
            end = datetime.now(VANCOUVER)
        else:
            start, end = month_window(args.month)
        # The list filters on server dates at 00:00. Read one more day at each
        # end, and the report keeps only the revisions inside the range.
        want_from = (start - timedelta(days=1)).date().isoformat()
        want_to = (end + timedelta(days=1)).date().isoformat()
        row = db.execute("SELECT covered_from, covered_to FROM list_coverage WHERE locale = ?",
                         (args.locale,)).fetchone()
        segments = list_segments(row, want_from, want_to, args.refresh)

    articles: dict[str, dict] = {}
    with sync_playwright() as p:
        context = p.chromium.launch_persistent_context(
            args.profile_dir, headless=not args.headed)
        page = context.pages[0] if context.pages else context.new_page()
        print("If the browser shows a challenge, complete it in the window.", file=sys.stderr)
        page_number = 0
        if not segments and not (args.from_products or slug_only):
            print("The saved list already covers this range. Not reading the list.",
                  file=sys.stderr)
        for seg_from, seg_to in segments:
            query = urlencode({"locale": args.locale, "start": seg_from, "end": seg_to})
            list_url: str | None = f"{BASE_URL}/{args.locale}/kb/revisions?{query}"
            while list_url:
                page_number += 1
                print(f"List page {page_number}: {list_url}", file=sys.stderr)
                wait_for(page, list_url, "#revisions-fragment",
                         args.challenge_timeout * 1000 if page_number == 1 else PAGE_TIMEOUT_MS)
                listing = page.evaluate(LIST_JS)
                for item in listing["items"]:
                    match = re.search(r"/kb/([^/]+)/revision/", item["revision_url"])
                    if match and (item.get("locale") or args.locale) == args.locale:
                        articles.setdefault(match.group(1), item)
                list_url = listing["next"]
                time.sleep(args.delay)
        if segments:
            # Save the list only after the whole range was read.
            now = datetime.now(timezone.utc).isoformat(timespec="seconds")
            for slug, item in articles.items():
                db.execute(
                    "INSERT INTO list_articles (article_slug, locale, article_title, "
                    "article_url, seen_at) VALUES (?, ?, ?, ?, ?) "
                    "ON CONFLICT(locale, article_slug) DO UPDATE SET article_title = excluded.article_title, "
                    "article_url = excluded.article_url, seen_at = excluded.seen_at",
                    (slug, args.locale, item.get("article_title"), item.get("article_url"), now))
            seen_from = want_from
            seen_to = min(end.date(), datetime.now(VANCOUVER).date()).isoformat()
            if row:
                seen_from, seen_to = min(seen_from, row[0]), max(seen_to, row[1])
            db.execute("INSERT OR REPLACE INTO list_coverage VALUES (?, ?, ?, ?)",
                       (args.locale, seen_from, seen_to, now))
            db.commit()
        if args.from_products:
            found = read_product_articles(page, args)
            now = datetime.now(timezone.utc).isoformat(timespec="seconds")
            for slug, item in found.items():
                # Keep the products that an earlier run saved, and add the new ones.
                saved = db.execute(
                    "SELECT products FROM article_products WHERE locale = ? AND article_slug = ?",
                    (args.locale, slug)).fetchone()
                names = [n.strip() for n in ((saved[0] if saved else "") or "").split(",")
                         if n.strip()]
                names += [n for n in item["products"] if n not in names]
                db.execute(
                    "INSERT OR REPLACE INTO article_products VALUES (?, ?, ?, ?, ?, ?)",
                    (slug, args.locale, item["article_title"], item["article_url"],
                     ", ".join(names), now))
            db.commit()
            articles.update(found)
            print(f"{len(articles)} {args.locale} Thunderbird articles on the product pages.",
                  file=sys.stderr)
        elif not slug_only:
            # Also handle the saved articles that need a product check or a history.
            read_count = len(articles)
            pending = db.execute(
                "SELECT article_slug, article_title, article_url FROM list_articles "
                "WHERE locale = ? AND (history_saved_at IS NULL OR NOT EXISTS ("
                "SELECT 1 FROM article_products p WHERE p.locale = list_articles.locale "
                "AND p.article_slug = list_articles.article_slug))", (args.locale,)).fetchall()
            for slug, title, url in pending:
                articles.setdefault(slug, {"article_title": title, "article_url": url})
            print(f"{len(articles)} {args.locale} articles to check: {read_count} from the "
                  f"list in this run, and the saved articles that are not finished.",
                  file=sys.stderr)

        # If no list or product page was loaded, the first article page can show the
        # challenge, so it gets the long timeout (--challenge-timeout).
        first_load = page_number == 0 and not args.from_products
        for slug in args.slug:
            articles.setdefault(slug, {
                "article_title": None, "article_url": f"{BASE_URL}/{args.locale}/kb/{slug}"})
        known = dict(db.execute(
            "SELECT article_slug, products FROM article_products WHERE locale = ?",
            (args.locale,)))
        thunderbird = []
        for number, (slug, item) in enumerate(sorted(articles.items()), 1):
            title = item.get("article_title") or slug
            if title.startswith("Template:"):
                continue
            if "products" not in item and (slug not in known or args.refresh):
                url = f"{BASE_URL}/{args.locale}/kb/{slug}"
                wait_ms = args.challenge_timeout * 1000 if first_load else PAGE_TIMEOUT_MS
                first_load = False
                try:
                    wait_for(page, url, "body")
                    page.wait_for_selector("#document_metadata, #revision-list, .wiki-doc",
                                           state="attached", timeout=wait_ms)
                    data = page.evaluate(PRODUCTS_JS)
                    if not item.get("article_title"):
                        title = data.get("article_title") or slug
                except PlaywrightError as error:
                    # A timeout or an HTTP error page, for example a redirect article.
                    print(f"  {short_error(error)}, skipped: {url}", file=sys.stderr)
                    continue
                known[slug] = data["products"] or ""
                db.execute(
                    "INSERT OR REPLACE INTO article_products VALUES (?, ?, ?, ?, ?, ?)",
                    (slug, args.locale, title, item.get("article_url"), known[slug],
                     datetime.now(timezone.utc).isoformat(timespec="seconds")))
                db.commit()
                print(f"Article {number}/{len(articles)}: {title}: {known[slug] or '-'}",
                      file=sys.stderr)
                time.sleep(args.delay)
            products = {t.strip() for t in known[slug].split(",")}
            if products & set(THUNDERBIRD_PRODUCTS):
                thunderbird.append((slug, title, item.get("article_url")))

        print(f"{len(thunderbird)} Thunderbird articles. Reading their history.",
              file=sys.stderr)
        added = 0
        for number, (slug, title, article_url) in enumerate(thunderbird, 1):
            print(f"Thunderbird article {number}/{len(thunderbird)}: {title}", file=sys.stderr)
            SKIPPED_HISTORY.discard(slug)
            added += save_article_history(
                page, db, args, slug, title, article_url, args.locale,
                args.challenge_timeout * 1000 if first_load else PAGE_TIMEOUT_MS)
            first_load = False
            if slug not in SKIPPED_HISTORY:
                db.execute("UPDATE list_articles SET history_saved_at = ? "
                           "WHERE locale = ? AND article_slug = ?",
                           (datetime.now(timezone.utc).isoformat(timespec="seconds"),
                            args.locale, slug))
                db.commit()
            time.sleep(args.delay)
        context.close()
    print(f"Downloaded {added} revisions.", file=sys.stderr)


TABLES = ("revisions", "article_revisions", "article_products",
          "list_articles", "list_coverage")
# The key of these tables has two columns, so the export sorts on both.
ORDER_BY = {"article_products": "locale, article_slug", "list_articles": "locale, article_slug"}


# The export writes NULL for these columns. They are large, no report reads
# them, and the scraper can read them again from the site (issue #288).
SKIP_COLUMNS = ("content_html",)
# The export writes the rows of this table to one file for each locale.
SPLIT_TABLE = "article_revisions"
# The slim file for Datasette Lite also has NULL in these large columns.
SLIM_SKIP = SKIP_COLUMNS + ("source", "info_json")


def insert_lines(db: sqlite3.Connection, table: str, where: str = "",
                 params: tuple = (), skip: tuple = SKIP_COLUMNS) -> list[str]:
    """Return one INSERT statement for each row of a table, in key order.

    The columns in skip get NULL.
    """
    cols = [r[1] for r in db.execute(f"PRAGMA table_info({table})")]
    values = " || ',' || ".join("'NULL'" if c in skip else f"quote({c})" for c in cols)
    query = (f"SELECT 'INSERT INTO {table} ({', '.join(cols)}) VALUES (' || {values} "
             f"|| ');' FROM {table} {where} ORDER BY {ORDER_BY.get(table, cols[0])}")
    return [line for (line,) in db.execute(query, params)]


def export(args: argparse.Namespace) -> None:
    """Write the database as SQL text, one INSERT per row, in key order.

    Git stores text changes as small deltas, so a new revision adds only a
    few lines to the repository. The .sqlite file changes in many places.
    The file kb_revisions.sql has the schema and the small tables. The rows
    of article_revisions are in data/article_revisions_<locale>.sql, one file
    for each locale, so that no file is near the 100 MB limit of GitHub.
    """
    db = sqlite3.connect(args.db)
    out = Path(args.sql)
    with out.open("w", encoding="utf-8", newline="\n") as f:
        f.write("-- Made by: uv run kb_revisions.py export\n")
        f.write("-- Rebuild with: uv run kb_revisions.py import\n")
        f.write(f"-- The rows of {SPLIT_TABLE} are in {args.data_dir}/. "
                f"The column content_html is NULL.\n")
        f.write("BEGIN TRANSACTION;\n")
        f.write(SCHEMA.strip() + "\n")
        for table in TABLES:
            if table == SPLIT_TABLE:
                continue
            lines = insert_lines(db, table)
            f.writelines(line + "\n" for line in lines)
            print(f"{table}: {len(lines)} rows", file=sys.stderr)
        f.write("COMMIT;\n")
    print(f"Wrote {out}.", file=sys.stderr)

    data_dir = Path(args.data_dir)
    data_dir.mkdir(exist_ok=True)
    locales = [r[0] for r in db.execute(f"SELECT DISTINCT locale FROM {SPLIT_TABLE} ORDER BY 1")]
    for locale in locales:
        lines = insert_lines(db, SPLIT_TABLE, "WHERE locale IS ?", (locale,))
        path = data_dir / f"{SPLIT_TABLE}_{locale or 'unknown'}.sql"
        with path.open("w", encoding="utf-8", newline="\n") as f:
            f.write("BEGIN TRANSACTION;\n")
            f.writelines(line + "\n" for line in lines)
            f.write("COMMIT;\n")
        print(f"{SPLIT_TABLE} {locale}: {len(lines)} rows, wrote {path} "
              f"({path.stat().st_size / 1048576:.1f} MB).", file=sys.stderr)

    # The slim file has all tables and all locales, without the article text.
    slim = Path(args.slim)
    with slim.open("w", encoding="utf-8", newline="\n") as f:
        f.write("-- Made by: uv run kb_revisions.py export\n")
        f.write("-- For Datasette Lite. The columns source, content_html, and info_json "
                "are NULL. The full data is in kb_revisions.sql and data/.\n")
        f.write("BEGIN TRANSACTION;\n")
        f.write(SCHEMA.strip() + "\n")
        for table in TABLES:
            f.writelines(line + "\n" for line in insert_lines(db, table, skip=SLIM_SKIP))
        f.write("COMMIT;\n")
    print(f"Wrote {slim} ({slim.stat().st_size / 1048576:.1f} MB).", file=sys.stderr)


def import_sql(args: argparse.Namespace) -> None:
    """Make the database from the SQL text that export wrote."""
    db_path = Path(args.db)
    if db_path.exists() and not args.force:
        sys.exit(f"{db_path} exists. Use --force to replace it.")
    tmp = db_path.with_suffix(".importing")
    tmp.unlink(missing_ok=True)
    db = sqlite3.connect(tmp)
    db.executescript(Path(args.sql).read_text(encoding="utf-8"))
    for path in sorted(Path(args.data_dir).glob(f"{SPLIT_TABLE}_*.sql")):
        db.executescript(path.read_text(encoding="utf-8"))
    counts = {t: db.execute(f"SELECT COUNT(*) FROM {t}").fetchone()[0] for t in TABLES}
    db.close()
    tmp.replace(db_path)
    print(f"Wrote {db_path}: " + ", ".join(f"{t} {n} rows" for t, n in counts.items()),
          file=sys.stderr)


def report(args: argparse.Namespace) -> None:
    db = sqlite3.connect(args.db)
    rows = db.execute(
        """
        SELECT article_title, article_url, COUNT(*) AS approved_revisions,
               MAX(reviewed_date) AS last_approved
        FROM revisions
        WHERE status = 'approved' AND substr(reviewed_date, 1, 10) >= ?
          AND creator_url LIKE ?
        GROUP BY article_slug
        ORDER BY article_title COLLATE NOCASE
        """,
        (args.approved_since, f"%/user/{args.user}/"),
    ).fetchall()
    for title, url, count, last in rows:
        print(f"{title}\t{url}\t{count}\t{last[:10]}")
    print(f"{len(rows)} articles with an approved revision since "
          f"{args.approved_since}.", file=sys.stderr)


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__,
                                     formatter_class=argparse.RawDescriptionHelpFormatter)
    parser.add_argument("--db", default="kb_revisions.sqlite",
                        help="SQLite database file (default: %(default)s)")
    sub = parser.add_subparsers(dest="command", required=True)

    s = sub.add_parser("scrape", help="download revisions into the database")
    s.add_argument("--user", default="rtanglao", help="SUMO user name (default: %(default)s)")
    s.add_argument("--locale", default="en-US", help="KB locale (default: %(default)s)")
    s.add_argument("--delay", type=float, default=2.0,
                   help="seconds to wait between page loads (default: %(default)s)")
    s.add_argument("--refresh", action="store_true",
                   help="download revisions again, also if they are already saved")
    s.add_argument("--all-pages", action="store_true",
                   help="read every list page, also after a page with only saved revisions")
    s.add_argument("--max-pages", type=int, default=0,
                   help="stop after this number of list pages (default: no limit)")
    s.add_argument("--headed", action="store_true", help="show the browser window")
    s.add_argument("--profile-dir", default=".kb_revisions_browser",
                   help="browser profile folder that keeps cookies (default: %(default)s)")
    s.add_argument("--challenge-timeout", type=int, default=300,
                   help="seconds to wait on the first page for the challenge (default: %(default)s)")
    s.set_defaults(func=scrape)

    h = sub.add_parser("history", help="save every revision of the articles you touched")
    h.add_argument("--user", default="rtanglao", help="SUMO user name (default: %(default)s)")
    h.add_argument("--since", default="2026-06-01", metavar="YYYY-MM-DD",
                   help="articles with one of your revisions on or after this date "
                        "(default: %(default)s)")
    h.add_argument("--delay", type=float, default=2.0,
                   help="seconds to wait between page loads (default: %(default)s)")
    h.add_argument("--refresh", action="store_true",
                   help="download revisions again, also if they are already saved")
    h.add_argument("--headed", action="store_true", help="show the browser window")
    h.add_argument("--profile-dir", default=".kb_revisions_browser",
                   help="browser profile folder that keeps cookies (default: %(default)s)")
    h.add_argument("--challenge-timeout", type=int, default=300,
                   help="seconds to wait on the first page for the challenge "
                        "(default: %(default)s)")
    h.set_defaults(func=history)

    m = sub.add_parser("month", help="save the Thunderbird articles that any editor "
                                     "changed in a month")
    when = m.add_mutually_exclusive_group()
    when.add_argument("--month", metavar="YYYY-MM",
                      help="month in Vancouver time, for example 2026-11")
    when.add_argument("--since", metavar="YYYY-MM-DD",
                      help="read all revisions from this date (Vancouver time) to today, "
                           "for example 2025-01-01")
    m.add_argument("--locale", default="en-US", help="KB locale (default: %(default)s)")
    m.add_argument("--slug", action="append", default=[], metavar="SLUG",
                   help="read the history of this article, for example an article that the "
                        "product pages do not list (repeat the option for more articles)")
    m.add_argument("--from-products", action="store_true",
                   help="read the articles from the Thunderbird Desktop and Android product "
                        "pages, not from the revisions list (use it instead of --month and "
                        "--since)")
    m.add_argument("--delay", type=float, default=2.0,
                   help="seconds to wait between page loads (default: %(default)s)")
    m.add_argument("--refresh", action="store_true",
                   help="read the whole list, the products, and the revisions again, "
                        "also if they are already saved")
    m.add_argument("--headed", action="store_true", help="show the browser window")
    m.add_argument("--profile-dir", default=".kb_revisions_browser",
                   help="browser profile folder that keeps cookies (default: %(default)s)")
    m.add_argument("--challenge-timeout", type=int, default=300,
                   help="seconds to wait on the first page for the challenge "
                        "(default: %(default)s)")
    m.set_defaults(func=month)

    r = sub.add_parser("report", help="list articles with approved revisions")
    r.add_argument("--user", default="rtanglao", help="SUMO user name (default: %(default)s)")
    r.add_argument("--approved-since", required=True, metavar="YYYY-MM-DD",
                   help="first review date to include")
    r.set_defaults(func=report)

    e = sub.add_parser("export", help="write the database as SQL text for Git")
    e.add_argument("--sql", default="kb_revisions.sql", help="SQL file (default: %(default)s)")
    e.add_argument("--slim", default="kb_revisions_slim.sql",
                   help="slim SQL file for Datasette Lite (default: %(default)s)")
    e.add_argument("--data-dir", default="data",
                   help="folder for the files of article_revisions (default: %(default)s)")
    e.set_defaults(func=export)

    i = sub.add_parser("import", help="make the database from the SQL text")
    i.add_argument("--sql", default="kb_revisions.sql", help="SQL file (default: %(default)s)")
    i.add_argument("--data-dir", default="data",
                   help="folder with the files of article_revisions (default: %(default)s)")
    i.add_argument("--force", action="store_true", help="replace the database if it exists")
    i.set_defaults(func=import_sql)

    args = parser.parse_args()
    args.func(args)


if __name__ == "__main__":
    main()
