#!/usr/bin/env bash
# Plan and Remaining Credits – cURL example
# Usage: ZALTRACK_API_KEY=your-key bash account.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://www.zaltrack.dev/api/v1/account" \
  -H "Authorization: Bearer ${ZALTRACK_API_KEY}"
