# 🌐 Website Info Script

A simple Bash script to get all the important information about any website in your terminal, with emojis and a clean look!  

---

## Features

- 🏓 Ping the website and see response times  
- 🌐 Show the IP address  
- 🗂 Display DNS records  
- 🛣 Show network route (traceroute)  
- 🔌 Scan open ports with `nmap` (if installed)  
- 😎 Emoji-based, colorful terminal output  

---

## Requirements

- Bash (Linux/macOS/WSL)  
- `dig` command (part of `dnsutils`)  
- `traceroute` command  
- Optional: `nmap` for port scanning  

Install missing tools on Ubuntu/Debian:  

```bash
sudo apt update
sudo apt install dnsutils traceroute nmap


---

Usage

1. Save the script as site_info.sh


2. Make it executable:



chmod +x site_info.sh

3. Run it:



./site_info.sh

4. Enter the website URL when prompted (example: google.com)




---

Example Output

🔍 Gathering information for: google.com ...

🏓 Ping:
PING google.com (142.250.190.78) 56(84) bytes of data.
64 bytes from lhr25s10-in-f14.1e100.net (142.250.190.78): icmp_seq=1 ttl=117 time=14.2 ms
...

🌐 IP Address:
➡️ 142.250.190.78

🗂 DNS Records:
google.com.       299 IN  A  142.250.190.78
...

🛣 Traceroute:
traceroute to google.com (142.250.190.78), 30 hops max, 60 byte packets
 1  192.168.1.1 (192.168.1.1)  1.123 ms  1.089 ms  1.059 ms
 ...

🔌 Open Ports:
Starting Nmap 7.80 ( https://nmap.org ) at 2025-09-20
PORT    STATE SERVICE
80/tcp  open  http
443/tcp open  https
...

✅ Done!


---

Made with ❤ By Matin
---
