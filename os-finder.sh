#!/bin/bash
echo " "
echo " "
echo "================================"
echo "------WELCOME TO OS FINDER------"
echo "-----developed by @dinu_hex-----"
echo "================================"
echo " "
echo " "
echo "Enter target ip address: "
read TARGET_IP
sudo nmap -O -T4 -Pn $TARGET_IP


