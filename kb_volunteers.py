# /// script
# requires-python = ">=3.10"
# dependencies = []
# ///
"""List the volunteer contributors of the Thunderbird KB articles, with their locales (issue #303).

The script reads the CSV files `reports/thunderbird_approved_edits_*.csv` that
`kb_approved_edits.py` writes, one file for each locale. It counts the approved
edits with a date inside the period. It skips SuMo Bot. For each other editor, it
asks one time if the editor is a volunteer. Yes is the default. No means that the
editor is an employee, and the script ignores the edits of that editor in all locales.
The script saves the answers, so that it asks only about new editors.

    uv run kb_volunteers.py --since 2026-01-01 --until 2026-12-31
"""

import argparse
import csv
import json
import re
import sys
from collections import defaultdict
from datetime import date
from pathlib import Path

BOT_NAMES = {"sumo bot"}
# A file name without a locale is the en-US file.
FILE_PATTERN = re.compile(r"thunderbird_approved_edits(?:_([A-Za-z]{2,3}(?:-[A-Za-z]+)?))?_since_\d{4}-\d{2}-\d{2}\.csv")


def locale_of(path: Path) -> str | None:
    match = FILE_PATTERN.fullmatch(path.name)
    if not match:
        return None
    return match.group(1) or "en-US"


PROFILE_LOCALE = re.compile(r"^(https://support\.mozilla\.org)/[^/]+/user/")


def profile_url(url: str) -> str:
    """Give the profile link in en-US, because the CSV files keep the link of each locale."""
    return PROFILE_LOCALE.sub(r"\1/en-US/user/", url)


def read_edits(reports_dir: Path, since: str, until: str,
               profiles: dict[str, str]) -> tuple[dict[str, dict[str, int]], list[str]]:
    """Return editor -> locale -> number of edits, and the locales that were read.

    The same revision in two files of one locale counts one time. The function
    also fills `profiles` with editor -> SUMO profile link. An old CSV file
    without the column creator_url gives no link.
    """
    edits: dict[str, dict[str, int]] = defaultdict(lambda: defaultdict(int))
    seen: set[tuple[str, str]] = set()
    locales: set[str] = set()
    for path in sorted(reports_dir.glob("thunderbird_approved_edits_*.csv")):
        locale = locale_of(path)
        if locale is None:
            print(f"Skipped the file {path.name}: the name has no known pattern.", file=sys.stderr)
            continue
        locales.add(locale)
        with path.open(encoding="utf-8", newline="") as handle:
            for row in csv.DictReader(handle):
                if not since <= row["date"] <= until:
                    continue
                key = (locale, row["revision_id"])
                if key in seen:
                    continue
                seen.add(key)
                edits[row["editor"]][locale] += 1
                if row.get("creator_url"):
                    profiles.setdefault(row["editor"], profile_url(row["creator_url"]))
    return edits, sorted(locales)


def load_answers(path: Path) -> dict[str, bool]:
    if path.exists():
        return json.loads(path.read_text(encoding="utf-8"))
    return {}


def save_answers(path: Path, answers: dict[str, bool]) -> None:
    ordered = dict(sorted(answers.items(), key=lambda item: item[0].casefold()))
    path.write_text(json.dumps(ordered, indent=2, ensure_ascii=False) + "\n", encoding="utf-8")


def ask_volunteer(editor: str, by_locale: dict[str, int]) -> bool:
    detail = ", ".join(f"{locale} {count}" for locale, count in sorted(by_locale.items()))
    while True:
        try:
            answer = input(f"Is {editor} a volunteer? ({detail}) [Y/n] ").strip().lower()
        except EOFError:
            sys.exit("\nNo more input. The answers that you gave are saved. Run the script again.")
        if answer in ("", "y", "yes"):
            return True
        if answer in ("n", "no"):
            return False
        print("Type y for a volunteer or n for an employee.")


def markdown_cell(text: str) -> str:
    return text.replace("|", "\\|")


def build_table(volunteers: dict[str, dict[str, int]], profiles: dict[str, str]) -> str:
    rows = sorted(volunteers.items(), key=lambda item: (-sum(item[1].values()), item[0].casefold()))
    lines = ["| Contributor | Locales | Edits |", "| --- | --- | ---: |"]
    for editor, by_locale in rows:
        locales = ", ".join(sorted(by_locale))
        name = markdown_cell(editor)
        if editor in profiles:
            name = f"[{name}]({profiles[editor]})"
        lines.append(f"| {name} | {locales} | {sum(by_locale.values())} |")
    return "\n".join(lines)


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__.split("\n")[0])
    parser.add_argument("--since", default="2026-01-01", metavar="YYYY-MM-DD",
                        help="first day of the period (default 2026-01-01)")
    parser.add_argument("--until", default=date.today().isoformat(), metavar="YYYY-MM-DD",
                        help="last day of the period, included (default today)")
    parser.add_argument("--reports-dir", default="reports")
    parser.add_argument("--answers", default="volunteers.json",
                        help="the file that keeps the answers (default volunteers.json)")
    parser.add_argument("--out", help="write the table to this file as well")
    args = parser.parse_args()

    profiles: dict[str, str] = {}
    edits, locales = read_edits(Path(args.reports_dir), args.since, args.until, profiles)
    if not locales:
        sys.exit(f"No file thunderbird_approved_edits_*.csv in {args.reports_dir}.")
    answers_path = Path(args.answers)
    answers = load_answers(answers_path)

    volunteers: dict[str, dict[str, int]] = {}
    for editor in sorted(edits, key=str.casefold):
        if editor.casefold() in BOT_NAMES:
            continue
        if editor not in answers:
            answers[editor] = ask_volunteer(editor, edits[editor])
            save_answers(answers_path, answers)
        if answers[editor]:
            volunteers[editor] = dict(edits[editor])

    table = build_table(volunteers, profiles)
    print(f"\nVolunteer contributors from {args.since} to {args.until}. "
          f"Locales read: {', '.join(locales)}.\n")
    print(table)
    if args.out:
        Path(args.out).write_text(table + "\n", encoding="utf-8")
        print(f"\nWrote {args.out}.", file=sys.stderr)


if __name__ == "__main__":
    main()
