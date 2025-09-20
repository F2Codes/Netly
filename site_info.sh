#!/bin/bash

# 🌐 Website Info Script

# Get website URL from user input
read -p "🔗 Enter website URL (example: google.com): " website

echo -e "\n🔍 Gathering information for: $website ...\n"

# Ping the website
echo -e "🏓 Ping:"
ping -c 4 $website
echo ""

# IP address
echo -e "🌐 IP Address:"
ip=$(dig +short $website)
echo "➡️ $ip"
echo ""

# DNS info
echo -e "🗂 DNS Records:"
dig $website ANY +short
echo ""

# Traceroute
echo -e "🛣 Traceroute:"
traceroute $website
echo ""

# Open ports with nmap (requires nmap installed)
if command -v nmap &> /dev/null
then
    echo -e "🔌 Open Ports:"
    nmap $website
else
    echo -e "⚠️ nmap is not installed. Skipping port scan."
fi

echo -e "\n✅ Done!"
