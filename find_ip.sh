#!/bin/bash
echo " "
echo "=============================="
echo "      STARTING IP FINDER      "
echo "=============================="
echo "                              "
echo "<<---developed                "
echo "          by-------------->>>>"
echo "       @dinu_hex.             "
echo "******************************"
echo " "
echo " "
LOCALHOST_IP=$(ip a | grep "scope host lo" | awk '{print $2}' | cut -d/ -f1)
MY_IPV4=$(hostname -I | awk '{print $1}')
BRODCAST_IP=$(ip a | grep "inet" | grep "brd" | awk '{print $4}' | head -n 1)

echo "Localhost: $LOCALHOST_IP"
echo " "
echo "*Your Private ipv4 Address : $MY_IPV4"
echo " "
echo "Broadcast : $BRODCAST_IP"
echo " "
echo "* Your router-assigned private IP. It identifies your laptop on your local network."
echo "  Use it as the target for local authorized Nmap / network scans."
echo " "
