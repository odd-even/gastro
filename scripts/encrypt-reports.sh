#!/usr/bin/env bash
# Encrypt shareable HTML for a client hub.
# Run from the client folder:
#   STATICRYPT_PASSWORD='…' ../../kit/scripts/encrypt-reports.sh
set -euo pipefail
ROOT="$(pwd)"
cd "$ROOT"

if [[ -z "${STATICRYPT_PASSWORD:-}" ]]; then
  echo "Set STATICRYPT_PASSWORD before running." >&2
  exit 1
fi

shopt -s nullglob
files=(reports/src/*.html)
if [[ ${#files[@]} -eq 0 ]]; then
  echo "No HTML files in reports/src/." >&2
  exit 1
fi

mkdir -p reports/encrypted
npx --yes staticrypt \
  "${files[@]}" \
  -p "$STATICRYPT_PASSWORD" \
  -d reports/encrypted \
  --remember 30 \
  --short \
  --template reports/gate-template.html \
  --template-title "Digital Presence" \
  --template-instructions "Password-protected client report. Enter the password from ODD + EVEN to continue." \
  --template-button "Open report" \
  --template-placeholder "Password" \
  --template-remember "Remember on this device" \
  --template-error "Incorrect password" \
  --template-color-primary "#54abe5" \
  --template-color-secondary "#000000"

for src in "${files[@]}"; do
  base="$(basename "$src")"
  cp "reports/encrypted/$base" "reports/$base"
done

echo "Encrypted pages written to reports/."
