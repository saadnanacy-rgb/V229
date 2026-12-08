# Sanad Accounts — سند للحسابات (V229 Pro Bilingual AR/EN)

Bilingual (**Arabic RTL & English LTR**) 100% offline personal & business accounting app (PWA + Android Capacitor ready).

## What's New in V229
- Unified version `229` across `index.html`, `package.json` (`2.2.9`), and `sw.js` (`sanad-v229-bilingual-offline`).
- Added **V229 Quick Backup & Data Health Inspector** (one-tap JSON snapshot export, localStorage integrity & quota check, and live offline SW status).
- Enhanced `@media print` rules for clean A4 financial report printing.
- Added `verify-build.sh` pre-flight check before Android Studio `.aab` build.

## Quick Android Build (Capacitor)
```bash
npm install
npm run verify
npm run android:init
npm run android:open
```
Then in Android Studio: **Build → Generate Signed Bundle / APK → Android App Bundle (.aab)**.
