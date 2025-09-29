#!/bin/bash

read -p "Enter first number: " a
read -p "Enter second number: " b

# Check if inputs are numbers
if ! [[ "$a" =~ ^-?[0-9]+$ && "$b" =~ ^-?[0-9]+$ ]]; then
  echo "Error: Please enter valid integers."
  exit 1
fi

if (( a > b )); then
  echo "$a is larger than $b"
elif (( a < b )); then
  echo "$b is larger than $a"
else
  echo "Both numbers are equal"
fi
