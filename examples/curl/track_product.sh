#!/usr/bin/env bash
# Track a Product – cURL example
# Usage: ZALTRACK_API_KEY=your-key bash track_product.sh
set -euo pipefail

curl -sS --fail-with-body -X POST "https://www.zaltrack.dev/api/v1/products" \
  -H "Authorization: Bearer ${ZALTRACK_API_KEY}" \
  -H "Content-Type: application/json" \
  --data '{"product": "https://www.zalando.fr/nike-sportswear-air-force-1-07-baskets-basses-white-ni112n022-a11.html", "wait": true}'
