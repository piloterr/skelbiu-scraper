#!/usr/bin/env bash
# Skelbiu Ad API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./ad.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/skelbiu/ad" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.skelbiu.lt/skelbimai/parduodami-pastatai-simne-85655234.html
