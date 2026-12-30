#!/bin/bash
# Start the local Jekyll server only (no git).
cd /d/repos/govin08.github.io || { echo "Folder not found."; read -rp "Press Enter to close..."; exit 1; }

echo "== jekyll serve (Ctrl+C to stop) =="
./serve.sh

echo
read -rp "Press Enter to close..."
