#!/bin/bash
# IP information tool

ipinfo() {
    read -p "IP Address: " ip
    curl -s ipinfo.io/"$ip"
}