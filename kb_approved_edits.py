# /// script
# requires-python = ">=3.10"
# dependencies = []
# ///
"""List every approved edit of the Thunderbird KB articles, as CSV and Markdown.

The script reads kb_revisions.sqlite. It lists approved revisions by all
editors of the articles of one locale (default en-US) in the products "Thunderbird" and
"Thunderbird for Android". A revision counts if its creation time, in
Vancouver time, is on or after --since. Templates and redirect pages do not
count, the same as in kb_monthly_report.py.

    uv run kb_approved_edits.py --since 2025-01-01
    uv run kb_approved_edits.py --since 2026-01-01 --locale de
"""

from __future__ import annotations

import argparse
import csv
import sqlite3
import sys
from datetime import datetime
from pathlib import Path
from zoneinfo import ZoneInfo

from kb_approved_report import markdown_escape

VANCOUVER = ZoneInfo("America/Vancouver")
PRODUCTS = {"Thunderbird": "Thunderbird Desktop",
            "Thunderbird for Android": "Thunderbird for Android"}
COLUMNS = ["date", "product", "article", "editor", "revision_id",
           "approved_by", "approved_date", "comment", "revision_url", "creator_url"]


def vancouver_date(text: str | None) -> str:
    if not text:
        return ""
    return datetime.fromisoformat(text).astimezone(VANCOUVER).date().isoformat()


def collect(db: sqlite3.Connection, locale: str, since: str) -> list[dict]:
    db.row_factory = sqlite3.Row
    rows: list[dict] = []
    articles = db.execute(
        "SELECT article_slug, products FROM article_products WHERE locale = ?", (locale,))
    for slug, text in articles.fetchall():
        names = {t.strip() for t in (text or "").split(",")}
        wanted = [label for name, label in PRODUCTS.items() if name in names]
        if not wanted:
            continue
        revisions = db.execute(
            "SELECT * FROM article_revisions WHERE article_slug = ? AND locale = ? "
            "ORDER BY created, revision_id", (slug, locale)).fetchall()
        if not revisions or (revisions[0]["article_title"] or "").startswith("Template:"):
            continue
        if (revisions[-1]["source"] or "").lstrip().upper().startswith("REDIRECT"):
            continue
        for r in revisions:
            if r["status"] != "approved" or not r["created"]:
                continue
            date = vancouver_date(r["created"])
            if date < since:
                continue
            rows.append({
                "date": date,
                "product": " and ".join(wanted),
                "article": r["article_title"] or slug,
                "editor": r["creator_name"] or "",
                "revision_id": r["revision_id"],
                "approved_by": r["reviewed_by"] or "",
                "approved_date": vancouver_date(r["reviewed_date"]),
                "comment": (r["comment"] or "").replace("\n", " ").strip(),
                "revision_url": r["revision_url"] or "",
                "creator_url": r["creator_url"] or "",
            })
    rows.sort(key=lambda x: (x["date"], x["article"].casefold(), x["revision_id"]))
    return rows


def write_markdown(path: Path, rows: list[dict], since: str, locale: str) -> None:
    lines = [
        f"# Approved edits of Thunderbird KB articles since {since}",
        "",
        f"All editors, {locale}. Times are Vancouver time. Approved revisions only. "
        f"{len(rows)} edits.",
        "",
        "| Date | Product | Article | Editor | Approved by | Comment |",
        "| --- | --- | --- | --- | --- | --- |",
    ]
    for r in rows:
        article = f"[{markdown_escape(r['article'])}]({r['revision_url']})"
        comment = markdown_escape(r["comment"])
        lines.append(f"| {r['date']} | {r['product']} | {article} | "
                     f"{markdown_escape(r['editor'])} | "
                     f"{markdown_escape(r['approved_by'])} | {comment} |")
    path.write_text("\n".join(lines) + "\n", encoding="utf-8")


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__.split("\n")[0])
    parser.add_argument("--db", default="kb_revisions.sqlite")
    parser.add_argument("--locale", default="en-US")
    parser.add_argument("--since", required=True, metavar="YYYY-MM-DD")
    parser.add_argument("--out-dir", default="reports")
    args = parser.parse_args()

    rows = collect(sqlite3.connect(args.db), args.locale, args.since)
    out = Path(args.out_dir)
    out.mkdir(exist_ok=True)
    # The en-US files keep their old names. Other locales have the locale in the name.
    suffix = "" if args.locale == "en-US" else f"_{args.locale}"
    stem = out / f"thunderbird_approved_edits{suffix}_since_{args.since}"
    with stem.with_suffix(".csv").open("w", encoding="utf-8", newline="") as f:
        writer = csv.DictWriter(f, fieldnames=COLUMNS)
        writer.writeheader()
        writer.writerows(rows)
    write_markdown(stem.with_suffix(".md"), rows, args.since, args.locale)
    print(f"Wrote {stem}.csv and .md with {len(rows)} approved edits.", file=sys.stderr)


if __name__ == "__main__":
    main()
