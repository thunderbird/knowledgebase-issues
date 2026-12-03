# /// script
# requires-python = ">=3.10"
# dependencies = []
# ///
"""Report the Thunderbird KB articles that any editor created or changed in a month.

See https://github.com/thunderbird/thunderbird-metrics-and-reports/issues/99

The script reads the article_revisions and article_products tables in
kb_revisions.sqlite. Fill them first:
    uv run kb_revisions.py month --month 2026-11 --headed

Method:
  * The month is in Vancouver time (America/Vancouver). British Columbia
    stays on UTC-7 all year from March 2026, but SUMO shows Los Angeles
    time. So a SUMO time of 23:30 in winter is on the next day here.
  * Only approved revisions count. A revision counts in the month if its
    creation time is in the month.
  * The script compares the words of the last approved revision of the
    month with the words of the last approved revision before the month.
    If there is no approved revision before the month, the article is new.
  * percent changed = 100 x (words added + words removed) /
    (words before + words after), at most 100. A new article is 100%.
  * Only en-US articles count. Templates and redirect pages do not count.
  * Thunderbird Desktop articles have the product "Thunderbird". Thunderbird
    for Android articles have the product "Thunderbird for Android". An
    article with both products is in both tables.

Examples:
    uv run kb_monthly_report.py --month 2026-11
    uv run kb_monthly_report.py --month 2026-11 --threshold 20
"""

from __future__ import annotations

import argparse
import html
import sqlite3
import sys
from dataclasses import dataclass, field
from datetime import datetime
from pathlib import Path
from zoneinfo import ZoneInfo

from kb_approved_report import SORT_SCRIPT, markdown_escape
from kb_changed_report import word_diff

VANCOUVER = ZoneInfo("America/Vancouver")
SECTIONS = (("Thunderbird", "Thunderbird Desktop"),
            ("Thunderbird for Android", "Thunderbird for Android"))


@dataclass
class MonthChange:
    title: str
    url: str
    last_date: str
    new: bool
    words_added: int
    words_removed: int
    words_before: int
    words_after: int
    revisions: int
    editors: list[str] = field(default_factory=list)

    @property
    def percent(self) -> float:
        if self.new or self.words_before == 0:
            return 100.0
        total = self.words_before + self.words_after
        return min(100.0, 100.0 * (self.words_added + self.words_removed) / total)


def month_window(month: str) -> tuple[datetime, datetime]:
    year, mon = (int(x) for x in month.split("-"))
    start = datetime(year, mon, 1, tzinfo=VANCOUVER)
    end = datetime(year + mon // 12, mon % 12 + 1, 1, tzinfo=VANCOUVER)
    return start, end


def local_time(created: str) -> datetime:
    """SUMO times carry their offset. Change them to Vancouver time."""
    when = datetime.fromisoformat(created)
    if when.tzinfo is None:
        when = when.replace(tzinfo=VANCOUVER)
    return when.astimezone(VANCOUVER)


def analyze(revisions: list[sqlite3.Row], start: datetime, end: datetime) -> MonthChange | None:
    approved = [r for r in revisions if r["status"] == "approved" and r["created"]]
    before = [r for r in approved if local_time(r["created"]) < start]
    during = [r for r in approved if start <= local_time(r["created"]) < end]
    if not during:
        return None
    base = before[-1] if before else None
    last = during[-1]
    old = (base["source"] or "").split() if base else []
    new = (last["source"] or "").split()
    added, removed = word_diff(old, new)
    editors = sorted({r["creator_name"] or "?" for r in during}, key=str.casefold)
    return MonthChange(
        title=last["article_title"] or last["article_slug"],
        url=last["article_url"] or "",
        last_date=local_time(last["created"]).date().isoformat(),
        new=base is None,
        words_added=added,
        words_removed=removed,
        words_before=len(old),
        words_after=len(new),
        revisions=len(during),
        editors=editors,
    )


def load(db_path: str, month: str, locale: str) -> dict[str, list[MonthChange]]:
    db = sqlite3.connect(db_path)
    db.row_factory = sqlite3.Row
    start, end = month_window(month)
    sections: dict[str, list[MonthChange]] = {p: [] for p, _ in SECTIONS}
    products = db.execute(
        "SELECT article_slug, products FROM article_products WHERE locale = ?", (locale,))
    for slug, text in products.fetchall():
        names = {t.strip() for t in (text or "").split(",")}
        wanted = [p for p, _ in SECTIONS if p in names]
        if not wanted:
            continue
        revisions = db.execute(
            "SELECT * FROM article_revisions WHERE article_slug = ? AND locale = ? "
            "ORDER BY created, revision_id", (slug, locale)).fetchall()
        if not revisions or (revisions[0]["article_title"] or "").startswith("Template:"):
            continue
        if (revisions[-1]["source"] or "").lstrip().upper().startswith("REDIRECT"):
            continue  # A redirect left after a rename. It is not an article.
        change = analyze(revisions, start, end)
        if change:
            for p in wanted:
                sections[p].append(change)
    for changes in sections.values():
        changes.sort(key=lambda c: (-c.percent, c.title.casefold()))
    return sections


def summary(changes: list[MonthChange], threshold: float) -> str:
    new = sum(c.new for c in changes)
    big = sum(c.percent >= threshold and not c.new for c in changes)
    noun = "article" if len(changes) == 1 else "articles"
    return (f"{len(changes)} {noun}: {new} new, "
            f"{big} older with a significant change.")


def to_markdown(sections, month: str, threshold: float) -> str:
    lines = [
        f"# Thunderbird KB articles created or changed in {month}",
        "",
        f"All editors. Approved revisions only. Times are Vancouver time. "
        f"Significant means {threshold:g}% or more of the words changed. "
        "A new article has no approved revision before the month.",
        "",
    ]
    for product, heading in SECTIONS:
        changes = sections[product]
        lines += [
            f"## {heading}",
            "",
            "| Date | Article | New | Percent changed | Words added | Words removed "
            "| Revisions | Editors | Significant |",
            "| --- | --- | --- | ---: | ---: | ---: | ---: | --- | --- |",
        ]
        for c in changes:
            lines.append(
                f"| {c.last_date} | [{markdown_escape(c.title)}]({c.url}) "
                f"| {'yes' if c.new else 'no'} | {c.percent:.0f} | {c.words_added} "
                f"| {c.words_removed} | {c.revisions} "
                f"| {markdown_escape(', '.join(c.editors))} "
                f"| {'yes' if c.percent >= threshold else 'no'} |")
        lines += ["", summary(changes, threshold), ""]
    return "\n".join(lines)


def to_html(sections, month: str, threshold: float) -> str:
    title = f"Thunderbird KB articles created or changed in {month}"
    parts = []
    for product, heading in SECTIONS:
        changes = sections[product]
        rows = "\n".join(
            f"    <tr><td>{c.last_date}</td>"
            f'<td><a href="{html.escape(c.url)}">{html.escape(c.title)}</a></td>'
            f"<td>{'yes' if c.new else 'no'}</td>"
            f'<td style="text-align:right">{c.percent:.0f}</td>'
            f'<td style="text-align:right">{c.words_added}</td>'
            f'<td style="text-align:right">{c.words_removed}</td>'
            f'<td style="text-align:right">{c.revisions}</td>'
            f"<td>{html.escape(', '.join(c.editors))}</td>"
            f"<td>{'yes' if c.percent >= threshold else 'no'}</td></tr>"
            for c in changes)
        parts.append(f"""<h2>{html.escape(heading)}</h2>
<table>
  <thead><tr><th>Date</th><th>Article</th><th>New</th><th>Percent changed</th><th>Words added</th><th>Words removed</th><th>Revisions</th><th>Editors</th><th>Significant</th></tr></thead>
  <tbody>
{rows}
  </tbody>
</table>
<p>{html.escape(summary(changes, threshold))}</p>""")
    body = "\n".join(parts)
    return f"""<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="utf-8">
<title>{html.escape(title)}</title>
<style>
  body {{ font-family: Arial, sans-serif; }}
  table {{ border-collapse: collapse; }}
  th, td {{ border: 1px solid #999; padding: 4px 8px; text-align: left; }}
  th {{ background: #eee; }}
</style>
</head>
<body>
<h1>{html.escape(title)}</h1>
<p>All editors. Approved revisions only. Times are Vancouver time.
Significant means {threshold:g}% or more of the words changed.
A new article has no approved revision before the month.
Click a column heading to sort the table.</p>
{body}
{SORT_SCRIPT}
</body>
</html>
"""


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__,
                                     formatter_class=argparse.RawDescriptionHelpFormatter)
    parser.add_argument("--db", default="kb_revisions.sqlite",
                        help="SQLite database file (default: %(default)s)")
    parser.add_argument("--month", required=True, metavar="YYYY-MM",
                        help="month in Vancouver time, for example 2026-11")
    parser.add_argument("--locale", default="en-US", help="KB locale (default: %(default)s)")
    parser.add_argument("--threshold", type=float, default=20.0,
                        help="percent changed that counts as significant (default: %(default)s)")
    parser.add_argument("--out-dir", default="reports",
                        help="folder for the report files (default: %(default)s)")
    args = parser.parse_args()

    month_window(args.month)  # Stops with an error if the month is not valid.
    if not Path(args.db).exists():
        sys.exit(f"{args.db} does not exist. Run kb_revisions.py month first.")

    sections = load(args.db, args.month, args.locale)
    out = Path(args.out_dir)
    out.mkdir(parents=True, exist_ok=True)
    stem = f"thunderbird_changed_{args.month}"
    (out / f"{stem}.md").write_text(to_markdown(sections, args.month, args.threshold),
                                    encoding="utf-8")
    (out / f"{stem}.html").write_text(to_html(sections, args.month, args.threshold),
                                      encoding="utf-8")
    for product, heading in SECTIONS:
        print(f"{heading}: {summary(sections[product], args.threshold)}", file=sys.stderr)
    print(f"Wrote {out / stem}.md and .html.", file=sys.stderr)


if __name__ == "__main__":
    main()
