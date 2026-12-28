#!/bin/bash
# Publish (add / commit / push) and then start the local Jekyll server.
cd /d/repos/govin08.github.io || { echo "Folder not found."; read -rp "Press Enter to close..."; exit 1; }

echo "== git add =="
git add .

echo "== git commit =="
git commit -m "automatic commit" || echo "(nothing new to commit - continuing)"

echo "== git push =="
if ! git push origin master; then
  echo
  echo "Push failed. Please check the message above."
  read -rp "Press Enter to close..."
  exit 1
fi

echo "== jekyll serve (Ctrl+C to stop) =="
./serve.sh

echo
read -rp "Press Enter to close..."
