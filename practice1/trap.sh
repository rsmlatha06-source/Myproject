#!/bin/bash
trap "echo 'Termination not allowed, press q to quit.'" SIGINT

while true; do
    read -p "Enter 'q' to quit: " input
    [[ "$input" == "q" ]] && break
done
echo "Exited."
