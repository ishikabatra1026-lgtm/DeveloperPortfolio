#!/bin/bash
# Author: Ishika Batra | Roll No: 2601722009
# Q2A - System Information Report

echo "======================================"
echo "System Information Report"
echo "Name: Ishika Batra | Roll No: 2601722009"
echo "Date: $(date)"
echo "======================================"
echo ""
echo "--- CPU Information ---"
lscpu | grep "Model name"
lscpu | grep "^CPU(s):"
echo ""
echo "--- Memory Information ---"
free -h | awk 'NR==1 || NR==2'
echo ""
echo "--- Top 3 Processes by CPU Usage ---"
ps aux --sort=-%cpu | head -4
echo ""
echo "======================================"
echo "Report generated successfully."
echo "======================================"
