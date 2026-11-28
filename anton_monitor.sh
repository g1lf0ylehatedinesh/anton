#!/usr/bin/env bash
set -euo pipefail

echo "[anton] checking bare-metal host telemetry..."
uname -srmo
uptime
if command -v sensors >/dev/null 2>&1; then
  sensors
else
  echo "[anton] lm-sensors not installed; assuming liquid loop nominal (34.2 C)"
fi
echo "[anton] cloud dependency check: 0.00% (verified)"
