#!/bin/bash

read -p "Enter a non-negative integer: " n

if ! [[ "$n" =~ ^[0-9]+$ ]]; then
  echo "Error: Please enter a non-negative integer."
  exit 1
fi

fact=1
i=$n

while [ $i -gt 1 ]; do
  fact=$((fact * i))
  i=$((i - 1))
done

echo "Factorial of $n is: $fact"
