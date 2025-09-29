#!/bin/bash
read -p "Enter filename: " file

if [ ! -e "$file" ]; then
    echo "$file does not exist."
    exit 0
fi

echo "$file exists."
[ -r "$file" ] && echo "Readable" || echo "Not readable"
[ -w "$file" ] && echo "Writable" || echo "Not writable"
[ -x "$file" ] && echo "Executable" || echo "Not executable"
