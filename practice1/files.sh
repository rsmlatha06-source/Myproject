#!/bin/bash

shopt -s nullglob  # avoids literal *.txt if no files exist

txt_files=(*.txt)

if [ ${#txt_files[@]} -eq 0 ]; then
  echo "No .txt files found in the current directory."
else
  echo "Text files in current directory:"
  for f in "${txt_files[@]}"; do
    echo "$f"
  done
fi

