#!/bin/bash
# Push only: add / commit / push. Does not start the local server.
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

echo
echo "Pushed. (closing in 3 seconds)"
sleep 3
