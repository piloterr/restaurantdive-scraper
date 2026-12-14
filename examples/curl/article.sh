#!/usr/bin/env bash
# Restaurant Dive Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/restaurantdive/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.restaurantdive.com/news/value-wars-end-in-defeat-quality-competition/876304/
