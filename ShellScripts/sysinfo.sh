#!/bin/bash

echo "=================================="
echo "       SYSTEM INFORMATION"
echo "=================================="

echo "Date and Time: $(date)"
echo

echo "CPU Model:"
lscpu | grep "Model name" | head -1

echo
echo "Number of CPU Cores:"
nproc

echo
echo "Memory Information:"
free -h

echo
echo "Top 3 Processes by CPU Usage:"
ps -eo pid,comm,%cpu --sort=-%cpu | head -4

echo
echo "Report generated successfully."
