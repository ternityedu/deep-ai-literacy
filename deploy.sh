#!/usr/bin/env bash
# Ship the site: push main to GitHub Pages, then check the live page.
set -euo pipefail
git push -q origin main
git log -1 --format='%h %s'
code=$(curl -s -o /dev/null -w '%{http_code}' https://deepailiteracy.com/)
echo "deepailiteracy.com → $code"
[[ "$code" == "200" ]]
