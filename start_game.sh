#!/usr/bin/env bash
cd "$(dirname "$0")"
echo "啟動本機伺服器：http://localhost:8080"
(sleep 1 && (open "http://localhost:8080" 2>/dev/null || xdg-open "http://localhost:8080" 2>/dev/null)) &
python3 -m http.server 8080
