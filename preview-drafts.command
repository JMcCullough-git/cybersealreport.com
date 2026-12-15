#!/bin/sh
# Draft preview for Mac. Double-click to see the site with drafts included.
# It runs on this computer only, at http://localhost:1313. Nothing is uploaded.
cd "$(dirname "$0")" || exit 1
if ! command -v hugo >/dev/null 2>&1; then
  echo "Hugo isn't installed. Install it once with:  brew install hugo"
  echo "Then close this window and double-click preview-drafts.command again."
  read -r _
  exit 1
fi
echo "Starting the draft preview. Your browser opens in a moment."
echo "Leave this window open while you write. Close it to stop the preview."
exec hugo server --environment preview --navigateToChanged --openBrowser
