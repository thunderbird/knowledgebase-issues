# CLAUDE.md

This file provides guidance to Claude Code (claude.ai/code) when working with code in this repository.

## Purpose of this repository

The repository uses GitHub Issues to track problems in Knowledge Base (KB) articles. These articles are on support.mozilla.org (SUMO). The repository also contains software that helps to track KB articles.

## kb_revisions.py

`kb_revisions.py` saves the KB revisions of one SUMO user into SQLite (issue #252). It is a single uv script with PEP 723 metadata. There is no build, lint, or test setup.

```
uv run --with playwright playwright install chromium   # one time
uv run kb_revisions.py scrape --headed --all-pages     # first full run
uv run kb_revisions.py scrape --headed                 # later runs, new revisions only
uv run kb_revisions.py report --approved-since 2026-06-01
```

`--user` and `--locale` select the revisions list. The defaults are `rtanglao` and `en-US`. Git ignores the database `kb_revisions.sqlite` and the browser profile `.kb_revisions_browser/`. Git has a text copy of the database: `kb_revisions.sql` (the schema and the small tables) and `data/article_revisions_<locale>.sql` (one file for each locale, because GitHub refuses files over 100 MB, issue #288). The copy has `NULL` in the column `content_html`, because no report reads it. `export` also writes `kb_revisions_slim.sql` for Datasette Lite (all tables and locales, with `NULL` in `source`, `content_html`, and `info_json`). After a `scrape`, `history`, or `month` run, run `uv run kb_revisions.py export` and commit `kb_revisions.sql`, `kb_revisions_slim.sql`, and `data/`. To make the database from a fresh clone, run `uv run kb_revisions.py import`.

SUMO shows a Fastly puzzle to the Playwright browser. The script cannot solve it, so the user solves it in the `--headed` window. The script waits `--challenge-timeout` seconds (default 300) on the first page. The saved profile keeps the clearance between runs. Do not add code that hides automation from Fastly.

The script reads list pages newest first. Without `--all-pages`, it stops at the first list page on which all revisions are already saved. JavaScript in `LIST_JS` and `REVISION_JS` reads the pages. `parse_revision` maps the "Revision Information" labels to columns, and `info_json` keeps all raw items.

## Scope of the issues

The repository tracks KB issues for all free MZLA products:

- Thunderbird Desktop
- Thunderbird for Android
- Thunderbird for iOS (in the future)

Issues for SUMO KB articles about Firefox and other Mozilla Corporation products do not belong here. Send those reporters to Bugzilla. Before they file a bug, they read this guide: [How to submit a SUMO Knowledge Base content request](https://support.mozilla.org/en-US/kb/submit-sumo-knowledge-base-content-request).

Issues for Thunderbird Pro (TB Pro) KB articles also do not belong here. Send those reporters to the support form at https://support.tb.pro/hc/en-us/requests/new. Staff and volunteers can also use Matrix: [#Thunderbird Pro Early Birds](https://matrix.to/#/#tb-pro-early-birds:mozilla.org). They can also use the Slack channel #mzla-birdfooding.

All participants must follow the [Mozilla Community Participation Guidelines](https://www.mozilla.org/about/governance/policies/participation/).

## Working in this repository

Use the `gh` CLI for issue operations, for example `gh issue list` and `gh issue view <number>`.

## kb_approved_report.py

`kb_approved_report.py` reads `kb_revisions.sqlite` and writes the approved-articles report for issue #254. It has no dependencies. The output goes to `reports/`, and the reports are public in Git. All three commands take `--user`, and the report file names start with the user name.

```
uv run kb_approved_report.py --since 2026-06-01 --sort date
```

## kb_changed_report.py

`kb_changed_report.py` lists the articles that a user changed since a date, with the percent of words changed (issue #257). It reads the `article_revisions` table, which `kb_revisions.py history` fills with every revision, by every editor, of the articles that the user touched.

```
uv run kb_revisions.py history --user rtanglao --since 2026-06-01 --headed
uv run kb_changed_report.py --user rtanglao --since 2026-06-01 --threshold 20
```

Back-to-back revisions by the user count as one edit. The script compares each group with the last approved revision before it. It skips templates, redirect pages, and locales other than en-US. `kb_changed_report.py` imports `SORT_SCRIPT` and `markdown_escape` from `kb_approved_report.py`.

The filtered reports use `--exclude-created` (`none`, `all`, `since`, or `since-or-minor`), `--exclude SLUG`, and `--suffix`. Example: `uv run kb_changed_report.py --exclude-created since-or-minor --exclude new-thunderbird-desktop --exclude new-thunderbird-android --suffix filtered_with_older`.

## Datasette

The README tells you how to browse the database with Datasette Lite (`https://lite.datasette.io/?sql=<raw URL of kb_revisions_slim.sql>`) and with `uv run --with datasette datasette kb_revisions.sqlite`. GitHub serves the raw file with `access-control-allow-origin: *`, so Datasette Lite can load it.

## kb_monthly_report.py

`kb_monthly_report.py` lists the Thunderbird KB articles that any editor created or changed in one month, with the percent of words changed (metrics issue thunderbird/thunderbird-metrics-and-reports#99). It runs once a month.

```
uv run kb_revisions.py month --month 2026-11 --headed
uv run kb_monthly_report.py --month 2026-11 --threshold 20
```

The `month` command reads the revisions list of all editors, reads the products of each article from the article page into the `article_products` table, and saves the history of the Thunderbird articles. The report uses Vancouver time (UTC-7 all year from March 2026, while SUMO shows Los Angeles time) and approved revisions only. It compares the last approved revision of the month with the last approved revision before the month. It has one table for Thunderbird Desktop (product "Thunderbird") and one for Thunderbird for Android. It writes `reports/thunderbird_changed_<month>.md` and `.html`.

The `month` command saves the articles of the list in `list_articles` and the dates that it read in `list_coverage` (issue #279). A later run reads only the dates that it has not read, so a retry after a failure does not read the list again. It saves the history of the Thunderbird articles that it found in the run and of the saved articles whose history is not saved yet, for example after a skipped page. `--refresh` reads the whole list and all pages again.

To save the translations of another locale, use `--from-products` with `--locale` (issue #284). The command reads the articles from the product pages of Thunderbird Desktop and Thunderbird for Android and their topic pages (`/<locale>/products/thunderbird/<topic>`), so it does not read the revisions list and does not check the product of each article. It then saves the history of these articles. The product pages list only the articles that have a topic, so they can miss an article (for example `organize-your-messages-using-filters`). To read named articles, use `--slug` (repeat it for more articles), alone or with `--from-products`. The first article page can show the Fastly challenge, so the script waits `--challenge-timeout` seconds on it. The key of `article_products` and `list_articles` is the locale and the slug, because a translated article can have the same slug as the English article.

```
uv run kb_revisions.py month --from-products --locale de --headed
```

To save the history of earlier months in one run, use `--since` instead of `--month`. It reads the revisions of all editors from the date (Vancouver time) to today (issue #276).

```
uv run kb_revisions.py month --since 2025-01-01 --headed
```

`kb_approved_edits.py` lists every approved edit of the Thunderbird articles since a date, by all editors, as `reports/thunderbird_approved_edits_since_<date>.csv` and `.md`. It reads the same tables and skips the same templates and redirect pages as the monthly report. For a locale other than en-US, add `--locale`, and the file names have the locale in them.

```
uv run kb_approved_edits.py --since 2025-01-01
```

`kb_top_articles_last_edit.py` lists the top 30 en-US Thunderbird Desktop articles by views with the date of the last approved edit and of the last human edit (not by the SuMo Bot), oldest last edit first (issue #292). The views come from the JSON file of `scripts/en_us_top_articles.py` in the matomo-config-for-support repository. Make that file with `--top 30 --no-releases` and an output folder outside that repository. The script reads `article_revisions`, so an article that nobody edited since 2025 needs its history first (`kb_revisions.py month --from-products` or `--slug`).

```
uv run kb_top_articles_last_edit.py <folder>/en_us_top_articles_<date>.json --today <date>
```

The monthly run is automatic in part. `monthly_report.sh` makes the report for the previous month and does not commit. A launchd job starts it at 08:05 on the 1st (install it with the commands in the README). The workflow `.github/workflows/monthly-kb-report-reminder.yml` opens a reminder issue with the commands at the same time (15:05 UTC). The Fastly puzzle stops the scrape on GitHub runners, so the scrape runs only on the Mac.

## kb_volunteers.py

`kb_volunteers.py` lists the volunteer contributors of the Thunderbird KB articles with their locales (issue #303). It has no dependencies. It reads the CSV files `reports/thunderbird_approved_edits_*.csv` of all locales (a file name without a locale is en-US) and counts the approved edits with a date from `--since` to `--until`. It skips SuMo Bot. The name of each volunteer links to the SUMO profile, which the script reads from the column `creator_url` of the CSV files (the display name can differ from the user name, for example Mark Heijl is `markh2`). For each other editor, it asks `[Y/n]` if the editor is a volunteer. Yes is the default, and N means an employee, whose edits the script ignores in all locales. It saves the answers in `volunteers.json`, so that it asks only about new editors. A new locale needs no change: make its CSV file with `kb_approved_edits.py` and run the script again. The table counts can be lower than the edit count on a SUMO profile. The table counts only approved edits of Thunderbird articles in the period. The profile counts all time and all products, including Firefox. Example: Mad Maks has 1 edit in the 2026 table and 10 or more translation edits on the profile. His other edits are nl edits before 2026 and Firefox edits.

```
uv run kb_volunteers.py --since 2026-01-01 --until 2026-12-31 --out reports/volunteers_2026.md
```
