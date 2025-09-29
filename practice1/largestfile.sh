#!/bin/bash
echo "5 largest files (including subdirectories):"
find . -type f -exec ls -lhS {} + 2>/dev/null | head -n 5
