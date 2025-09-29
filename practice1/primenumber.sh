#!/bin/bash
read -p "Enter a number: " num

if ! [[ "$num" =~ ^[0-9]+$ ]]; then
    echo "Error: Enter a non-negative integer."
    exit 1
fi

if (( num < 2 )); then
    echo "$num is not prime."
    exit 0
fi

is_prime=1
for ((i=2; i*i<=num; i++)); do
    if (( num % i == 0 )); then
        is_prime=0
        break
    fi
done

if (( is_prime )); then
    echo "$num is prime."
else
    echo "$num is not prime."
fi
