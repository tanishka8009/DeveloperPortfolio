
#!/bin/bash

# Author: Tanishka
# System Information Report

echo "=================================="
echo "       SYSTEM INFORMATION"
echo "=================================="

echo "Student Name: Tanishka"
echo "Date: $(date)"

echo ""
echo "CPU INFORMATION:"
lscpu | grep "Model name" | head -1
echo "CPU Cores: $(nproc)"

echo ""
echo "MEMORY INFORMATION:"
free -h

echo ""
echo "TOP 3 PROCESSES BY CPU USAGE:"
ps aux --sort=-%cpu | head -4

echo ""
echo "Report generated successfully."
