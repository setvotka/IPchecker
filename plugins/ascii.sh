#!/bin/bash
# ASCII / Logo generator

ascii() {
    if ! command -v figlet &> /dev/null; then
        echo "[*] Installing figlet..."
        sudo apt install figlet -y
    fi
    read -p "Text to convert to ASCII: " txt
    figlet "$txt"
}