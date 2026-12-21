#!/usr/bin/env bash
# Netlify build: the browser-only app (no backend), the same build as the `pages` job in
# .gitlab-ci.yml. VITE_DEMO=1 keeps the app in guest mode, with data in the browser.
# Output: frontend/dist (the publish directory in netlify.toml).
set -euo pipefail
cd "$(dirname "$0")/.."

(cd frontend && npm ci --ignore-scripts --no-audit --no-fund && VITE_DEMO=1 npm run build)
node scripts/catalogue/stage-media.mjs frontend/dist
