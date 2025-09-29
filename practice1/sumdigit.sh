#!/bin/bash
read -p "Enter a number: " num
sum=0
temp=$num
until [ $temp -eq 0 ]; do
 sum=$(( sum + temp % 10 ))
 temp=$(( temp / 10 ))
done
echo "Sum of digits: $sum"
