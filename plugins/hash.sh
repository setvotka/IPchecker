#!/bin/bash
# Hash tool

hash() {
    read -p "Text to hash: " txt
    echo "MD5: $(echo -n $txt | md5sum | awk '{print $1}')"
    echo "SHA256: $(echo -n $txt | sha256sum | awk '{print $1}')"
}