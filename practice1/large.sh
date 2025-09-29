#!/bin/bash
read -p "Enter 4 numbers separated by space: " a b c d

for n in $a $b $c $d; do
    if ! [[ "$n" =~ ^-?[0-9]+$ ]]; then
        echo "Error: All inputs must be integers."
        exit 1
    fi
done

max=$a
for n in $b $c $d; do
    (( n > max )) && max=$n
done

echo "The largest number is: $max"
