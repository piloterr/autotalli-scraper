#!/usr/bin/env bash
# Autotalli Ad API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./ad.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/autotalli/ad" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.autotalli.com/vaihtoauto/40506996/volvo/v90/2022/vantaa
