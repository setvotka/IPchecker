#!/bin/bash
# Password generator

password() {
    read -p "Password length: " len
    tr -dc A-Za-z0-9!@#%^&*()_+ </dev/urandom | head -c "$len"
    echo
}