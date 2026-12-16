#!/usr/bin/env bash
set -euo pipefail

echo "1/3 Bagimliliklar yukleniyor..."
npm install --legacy-peer-deps

echo "2/3 Web derlemesi aliniyor (dist/)..."
npm run build

echo "3/3 Linux AppImage paketi olusturuluyor..."
npx electron-builder --linux AppImage --publish never

echo ""
echo "AppImage hazir! Dosya konumu:"
echo "  release/Uyanik-1.0.0.AppImage"
echo "Calistirmak icin: chmod +x release/Uyanik-1.0.0.AppImage && ./release/Uyanik-1.0.0.AppImage"
