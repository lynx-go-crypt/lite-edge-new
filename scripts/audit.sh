#!/usr/bin/env sh
set -eu
CONF="${1:-/etc/nginx/nginx.conf}"
DAYS=14
printf "audit=%s conf=%s warn_days=%s\n" "security_headers" "$CONF" "$DAYS"