# Thunderbird SUMO KB Issues


**NB: For SUMO KB articles for Firefox and all other Mozilla Corporation products, please use Bugzilla** after reading **[How to submit a SUMO Knowledge Base content request](https://support.mozilla.org/en-US/kb/submit-sumo-knowledge-base-content-request)**. NOT this repo. **

* This repo is for tracking Thunderbird support.mozilla.org (SUMO) Knowledge Base (KB) issues. It also contains software that helps to track KB articles.
* We require all those who participate in this repo to agree and adhere to the [Mozilla Community Participation Guidelines](https://www.mozilla.org/about/governance/policies/participation/) 
* **This repo will now handle issues for  SUMO Knowledge base articles for all MZLA free products**: Thunderbird for Android, Thunderbird Desktop and in the future Thunderbird for iOS. For Thunderbird pro, please contact the team via the support form at: https://support.tb.pro/hc/en-us/requests/new if there are issues with the TB Pro KB articles (staff and volunteers can also use Matrix, [#Thunderbird Pro Early Birds](https://matrix.to/#/#tb-pro-early-birds:mozilla.org) and Slack (#mzla-birdfooding) of course)

## Reports

These reports are for SUMO user `rtanglao`, starting on June 1, 2026. Click a column heading to sort the table.

- [Articles changed, with articles created before June 1 that changed substantially](https://thunderbird.github.io/knowledgebase-issues/reports/rtanglao_changed_since_2026-06-01_filtered_with_older.html). This report leaves out "New in Thunderbird Desktop" and "New in Thunderbird for Android".
- [Articles changed, without the articles that rtanglao created](https://thunderbird.github.io/knowledgebase-issues/reports/rtanglao_changed_since_2026-06-01_filtered.html). This report also leaves out the two "New in Thunderbird" articles.
- [All articles changed](https://thunderbird.github.io/knowledgebase-issues/reports/rtanglao_changed_since_2026-06-01.html)
- [Articles with an approved revision](https://thunderbird.github.io/knowledgebase-issues/reports/rtanglao_approved_since_2026-06-01.html)

Monthly report for all editors, Thunderbird articles only (metrics issue thunderbird/thunderbird-metrics-and-reports#99):

- [Thunderbird KB articles created or changed in November 2026](https://thunderbird.github.io/knowledgebase-issues/reports/thunderbird_changed_2026-11.html). This report has one table for Thunderbird Desktop and one for Thunderbird for Android. It counts only approved revisions, in Vancouver time.

Monthly reports for each month from January 2025 to October 2026 are in the [reports folder](https://github.com/thunderbird/knowledgebase-issues/tree/main/reports). The file names look like `thunderbird_changed_2025-06.html`. On the site, replace `2026-11` in the link above with the month.

Top 30 en-US Thunderbird Desktop articles by views, with the date of their last edit and last human edit, oldest first (issue #292):

- [Top 30 articles by last edit](https://github.com/thunderbird/knowledgebase-issues/blob/main/reports/thunderbird_top_articles_last_edit_2026-12-12.md)

All approved edits of the Thunderbird Desktop and Android articles since January 1, 2025 (all editors, en-US, 506 edits):

- [Markdown table](https://github.com/thunderbird/knowledgebase-issues/blob/main/reports/thunderbird_approved_edits_since_2025-01-01.md)
- [CSV file](https://github.com/thunderbird/knowledgebase-issues/blob/main/reports/thunderbird_approved_edits_since_2025-01-01.csv)

A new monthly report starts at 08:05 Vancouver time on the 1st of each month. The Mac runs `monthly_report.sh`, and a GitHub Action opens a reminder issue with the commands, because the scrape needs a person to solve the Fastly puzzle. To install the job on the Mac, run these commands in this folder:

```
sed -e "s|__REPO__|$PWD|" -e "s|__HOME__|$HOME|" launchd/org.thunderbird.kb-monthly-report.plist \
  > ~/Library/LaunchAgents/org.thunderbird.kb-monthly-report.plist
launchctl bootstrap gui/$(id -u) ~/Library/LaunchAgents/org.thunderbird.kb-monthly-report.plist
```

To save the Thunderbird KB history of several months in one run, use `--since` with a start date. The command reads the revisions of all editors from that date to today, and you solve the Fastly puzzle once. The command saves the list that it read, so the next run reads only the new dates:

```
uv run kb_revisions.py month --since 2025-01-01 --headed
```

The Markdown versions of these reports are in the [reports folder](https://github.com/thunderbird/knowledgebase-issues/tree/main/reports). Issue #257 describes how the scripts measure a change.

## Browse the KB revisions database with Datasette

`kb_revisions.sql` and the files in `data/` are a text copy of the database that `kb_revisions.py` makes. `kb_revisions.sql` has the schema and the small tables. `data/article_revisions_<locale>.sql` has the revisions of each locale, without the column `content_html`. You can browse it with [Datasette](https://datasette.io/), in the cloud or on your computer.

### In the cloud (Datasette Lite)

Open this link in a browser:

https://lite.datasette.io/?sql=https://raw.githubusercontent.com/thunderbird/knowledgebase-issues/main/kb_revisions_slim.sql

Datasette Lite runs in your browser. You do not install anything. The link loads the latest `kb_revisions_slim.sql` from `main`. The file is about 4 MB. It has all tables and all locales, but the columns `source`, `content_html`, and `info_json` are empty. To see the text of the articles, use the command line below. Changes that you make stay in your browser tab.

### From the command line

You need [uv](https://docs.astral.sh/uv/).

1. Make the database from the SQL file:

   ```
   uv run kb_revisions.py import
   ```

2. Start Datasette:

   ```
   uv run --with datasette datasette kb_revisions.sqlite
   ```

3. Open http://127.0.0.1:8001 in a browser.

The `source` and `content_html` columns contain full articles. To hide them on a table page, add `?_nocol=source&_nocol=content_html` to the end of the URL.
