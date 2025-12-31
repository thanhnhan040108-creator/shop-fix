#!/usr/bin/env bash
set -e

if ! command -v node >/dev/null 2>&1; then
  echo "Node.js chưa được cài. Hãy cài Node.js LTS trước." >&2
  exit 1
fi

npm install

echo ""
echo "== OK =="
echo "Chạy shop: npm start"
echo "Mở: http://localhost:3000/home"
