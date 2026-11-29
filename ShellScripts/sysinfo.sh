
#!/bin/bash

# Author: Tanishka
# System Information Report

echo "=================================="
echo "       SYSTEM INFORMATION"
echo "=================================="

echo "Student Name: Tanishka"
echo "Roll Number: 2601730441"
echo "Date: $(date)"

echo ""
echo "CPU INFORMATION:"
lscpu | grep "Model name" | head -1
echo "CPU Cores: $(nproc)"

echo ""
echo "MEMORY INFORMATION:"
echo "Total Memory: $(free -h | awk '/Mem:/ {print $2}')"
echo "Used Memory: $(free -h | awk '/Mem:/ {print $3}')"

echo ""
echo "TOP 3 PROCESSES BY CPU USAGE:"
ps aux --sort=-%cpu | head -4

echo ""
echo "Report generated successfully."
