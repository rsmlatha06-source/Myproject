#!/bin/bash

read -p "Enter first number: " x
read -p "Enter second number: " y

if ! [[ "$x" =~ ^-?[0-9]+$ && "$y" =~ ^-?[0-9]+$ ]]; then
  echo "Error: Please enter valid integers."
  exit 1
fi

sum=$((x + y))
echo "The sum is: $sum"
