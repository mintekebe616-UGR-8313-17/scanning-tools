#!/bin/bash

echo "------ Nmap Information Tool ------"
echo ""

echo "Nmap (Network Mapper) is a network scanning tool used for:"
echo "- Host discovery"
echo "- Port scanning"
echo "- Service detection"
echo "- Operating system detection"
echo "- Security auditing"

echo ""
echo "Common Nmap scan types:"
echo "1. TCP Connect Scan (-sT)"
echo "2. SYN Scan (-sS)"
echo "3. UDP Scan (-sU)"
echo "4. Version Detection (-sV)"
echo "5. OS Detection (-O)"

echo ""
echo "Nmap Scripting Engine (NSE)"
echo "NSE allows users to write scripts to automate scanning tasks."

echo ""
echo "Example command:"
echo "nmap -sV 192.168.1.1"

echo ""
echo "Example NSE scan:"
echo "nmap --script vuln 192.168.1.1"
