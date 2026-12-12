# /// script
# requires-python = ">=3.10"
# dependencies = []
# ///
"""List the top en-US Thunderbird Desktop articles with the date of their last edit.

See https://github.com/thunderbird/knowledgebase-issues/issues/292

The views come from the JSON file of scripts/en_us_top_articles.py in
https://github.com/thunderbird/matomo-config-for-support. Make it with
--top 30 and put it in a folder outside that repository:

    uv run scripts/en_us_top_articles.py ../sumo-linter/corpus/index.public.json /tmp/top \
        --today 2026-12-12 --top 30 --no-releases

The last edit comes from the table article_revisions in kb_revisions.sqlite.
It is the creation time of the last approved revision, in Vancouver time.
The last human edit is the last approved revision that the SuMo Bot did not
make. The table is sorted by the last edit, oldest first. An article without
an approved revision in the database comes first.

    uv run kb_top_articles_last_edit.py /tmp/top/en_us_top_articles_2026-12-12.json
"""

from __future__ import annotations

import argparse
import json
import sqlite3
import sys
from datetime import date, datetime
from pathlib import Path
from zoneinfo import ZoneInfo

from kb_approved_report import markdown_escape

VANCOUVER = ZoneInfo("America/Vancouver")
BASE_URL = "https://support.mozilla.org/en-US/kb"


def is_bot(name: str | None, url: str | None) -> bool:
    return (name or "").lower() == "sumo bot" or "/user/sumobot/" in (url or "").lower()


def last_edits(db: sqlite3.Connection, slug: str) -> tuple[tuple | None, tuple | None]:
    """Return (last edit, last human edit). Each is (date, editor, is_bot) or None."""
    rows = db.execute(
        "SELECT created, creator_name, creator_url FROM article_revisions "
        "WHERE locale = 'en-US' AND article_slug = ? AND status = 'approved' "
        "AND created IS NOT NULL ORDER BY created DESC", (slug,)).fetchall()
    last = human = None
    for created, name, url in rows:
        edit = (datetime.fromisoformat(created).astimezone(VANCOUVER).date(), name or "",
                is_bot(name, url))
        last = last or edit
        if not edit[2]:
            human = edit
            break
    return last, human


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__.split("\n")[0])
    parser.add_argument("views_json", help="JSON file of scripts/en_us_top_articles.py")
    parser.add_argument("--db", default="kb_revisions.sqlite")
    parser.add_argument("--top", type=int, default=30)
    parser.add_argument("--today", default=datetime.now(VANCOUVER).date().isoformat(),
                        metavar="YYYY-MM-DD", help="date for the days since the last edit")
    parser.add_argument("--out-dir", default="reports")
    args = parser.parse_args()

    views = json.loads(Path(args.views_json).read_text(encoding="utf-8"))
    today = date.fromisoformat(args.today)
    first, last = views["alldays"][0], views["alldays"][-1]
    ranked = sorted(views["articles"].items(), key=lambda kv: -kv[1]["total"])[: args.top]

    db = sqlite3.connect(args.db)
    rows = []
    for rank, (slug, article) in enumerate(ranked, 1):
        edit, human = last_edits(db, slug)
        rows.append((rank, slug, article["title"], article["total"], edit, human))
    # Oldest last edit first. An article without an approved revision comes first.
    rows.sort(key=lambda r: (r[4] is not None, r[4][0] if r[4] else date.min, r[0]))

    lines = [
        f"# Top {len(rows)} en-US Thunderbird Desktop articles by last edit, oldest first",
        "",
        f"Views are Matomo page hits from {first} to {last}, and the rank is by views. "
        "The last edit is the creation time (Vancouver time) of the last approved "
        f"revision in `kb_revisions.sqlite`. \"(bot)\" means that the SuMo Bot made the last "
        "edit. The last human edit is the last approved revision that the bot did not make. "
        f"Days since the last human edit are counted to {today}. Issue #292.",
        "",
        "| Last edit | Last human edit | Days since human edit | Article | Views | Rank | "
        "Human editor |",
        "| --- | --- | ---: | --- | ---: | ---: | --- |",
    ]
    for rank, slug, title, total, edit, human in rows:
        link = f"[{markdown_escape(title)}]({BASE_URL}/{slug})"
        if edit:
            last_cell = f"{edit[0]} (bot)" if edit[2] else f"{edit[0]}"
            if human:
                human_cells = (f"{human[0]} | {(today - human[0]).days}",
                               markdown_escape(human[1]))
            else:
                human_cells = ("none in the database | ", "")
            lines.append(f"| {last_cell} | {human_cells[0]} | {link} | {total:,} | {rank} | "
                         f"{human_cells[1]} |")
        else:
            lines.append(f"| not in the database | | | {link} | {total:,} | {rank} | |")
    out = Path(args.out_dir)
    out.mkdir(exist_ok=True)
    path = out / f"thunderbird_top_articles_last_edit_{today}.md"
    path.write_text("\n".join(lines) + "\n", encoding="utf-8")
    print(f"Wrote {path} with {len(rows)} articles.", file=sys.stderr)


if __name__ == "__main__":
    main()
