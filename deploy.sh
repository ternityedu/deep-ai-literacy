#!/usr/bin/env bash
# Ship the site: pull the checkout Caddy serves, then check the live page.
set -euo pipefail
HOST=${KITH_HOST:-root@5.223.90.114}
DIR=/srv/deepailiteracy-website
ssh "$HOST" "git -C $DIR pull -q --ff-only origin main && git -C $DIR log -1 --format='%h %s'"
code=$(curl -s -o /dev/null -w '%{http_code}' https://deepailiteracy.com/)
echo "deepailiteracy.com → $code"
[[ "$code" == "200" ]]
