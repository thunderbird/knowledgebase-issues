#!/bin/zsh
# Make the monthly Thunderbird KB report for the previous month.
# launchd starts this script at 08:05 on the 1st of each month. See
# launchd/org.thunderbird.kb-monthly-report.plist.
#
# The script does not commit or push. Check the report, then commit
# kb_revisions.sql, kb_revisions_slim.sql, data/, and reports/ yourself.

set -e
export PATH="/opt/homebrew/bin:/usr/local/bin:/usr/bin:/bin"
cd "$(dirname "$0")"

month=${1:-$(date -v1d -v-1m +%Y-%m)}
echo "$(date): Making the report for $month."

notify() {
  osascript -e "display notification \"$1\" with title \"KB monthly report\"" || true
}

notify "Starting the $month report. If the browser shows a puzzle, solve it."
if uv run kb_revisions.py month --month "$month" --headed --challenge-timeout 3600 \
   && uv run kb_monthly_report.py --month "$month" \
   && uv run kb_revisions.py export; then
  notify "The $month report is ready in reports/. Check it and commit it."
  echo "$(date): Done."
else
  notify "The $month report failed. Read ~/Library/Logs/kb-monthly-report.log."
  echo "$(date): Failed."
  exit 1
fi
