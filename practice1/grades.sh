#!/bin/bash
read -p "Enter marks (0-100): " marks

if ! [[ "$marks" =~ ^[0-9]+$ ]] || [ "$marks" -gt 100 ]; then
    echo "Error: Enter valid marks between 0 and 100."
    exit 1
fi

if [ "$marks" -ge 90 ]; then
    grade="A"
elif [ "$marks" -ge 75 ]; then
    grade="B"
elif [ "$marks" -ge 50 ]; then
    grade="C"
else
    grade="Fail"
fi

echo "Grade: $grade"
