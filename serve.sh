#!/bin/sh
# Serves the web app on http://localhost:8080 (needs python3, which the ChromeOS Linux container includes).
# Open that address in Chrome, then use the install icon in the address bar to install MiniBrowser.
cd "$(dirname "$0")"
echo "MiniBrowser running at http://localhost:8080  (Ctrl+C to stop)"
exec python3 -m http.server 8080 --bind 127.0.0.1
