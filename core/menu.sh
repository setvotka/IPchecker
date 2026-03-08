#!/bin/bash
# Menü sistemi

echo ""
echo "1) Password Generator"
echo "2) Hash Tool"
echo "3) ASCII / Logo Generator"
echo "4) IP Info"
echo ""

read -p "Select option: " opt

case $opt in
    1) password ;;
    2) hash ;;
    3) ascii ;;
    4) ipinfo ;;
    *) echo "Invalid choice" ;;
esac