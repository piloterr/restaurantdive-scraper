#!/usr/bin/env bash
# Restaurant Dive Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/restaurantdive/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.restaurantdive.com/news/ruby-tuesday-closes-60-restaurants-2026/886601/
