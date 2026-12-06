#!/data/data/com.termux/files/usr/bin/bash
cd "$(dirname "$0")" || exit 1
echo "Iniciando AetherGlass Studio em http://127.0.0.1:8080 ..."
python3 -m http.server 8080 --bind 127.0.0.1
