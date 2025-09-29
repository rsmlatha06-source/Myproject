#!/bin/bash
while true; do
    echo "Menu:"
    echo "1) View date"
    echo "2) List files"
    echo "3) Check current directory"
    echo "4) Exit"
    read -p "Enter your choice: " choice
    case $choice in
        1) date ;;
        2) ls -l ;;
        3) pwd ;;
        4) echo "Exiting..."; break ;;
        *) echo "Invalid choice, try again." ;;
    esac
done
