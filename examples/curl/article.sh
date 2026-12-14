#!/usr/bin/env bash
# Marianne Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/marianne/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.marianne.net/culture/laurent-baffie-je-deteste-les-asterix-publies-apres-albert-uderzo
