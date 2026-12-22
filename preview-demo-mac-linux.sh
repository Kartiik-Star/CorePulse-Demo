#!/usr/bin/env bash
set -e
echo "Opening CorePulse Demo at http://localhost:8080 ..."
if command -v python3 >/dev/null 2>&1; then
  (sleep 1 && (open http://localhost:8080 2>/dev/null || xdg-open http://localhost:8080 2>/dev/null || true)) &
  python3 -m http.server 8080
elif command -v npx >/dev/null 2>&1; then
  npx --yes serve -l 8080 .
else
  echo "Install Python 3 or Node.js to preview locally, or upload these files to GitHub Pages."
  exit 1
fi
