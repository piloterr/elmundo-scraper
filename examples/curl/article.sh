#!/usr/bin/env bash
# El Mundo Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/elmundo/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.elmundo.es/espana/2026/12/06/6b1562b5fc6c8323778b4577.html
