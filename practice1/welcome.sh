#!/bin/bash

read -p "Enter your name: " name
read -p "Enter your favorite programming language: " lang

if [[ -z "$name" || -z "$lang" ]]; then
  echo "Error: Name and language cannot be empty!"
  exit 1
fi

echo "Hello $name, you like $lang!"

