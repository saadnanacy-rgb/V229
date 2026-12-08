#!/usr/bin/env bash
set -e
echo "=== Sanad Accounts V229 Pre-Flight Check ==="
for f in index.html manifest.json sw.js privacy.html package.json capacitor.config.json icon-192.png icon-512.png apple-touch-icon.png; do
  if [ ! -f "$f" ]; then echo "MISSING: $f"; exit 1; fi
done
grep -q "SANAD_APP_VERSION='229'" index.html && echo "[OK] index.html version 229"
grep -q '"version": "2.2.9"' package.json && echo "[OK] package.json 2.2.9"
grep -q "sanad-v229-bilingual-offline" sw.js && echo "[OK] sw.js cache v229"
echo "All checks passed! Ready for: npm run prepare:www && npm run android:sync"
