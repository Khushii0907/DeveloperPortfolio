#!/bin/bash
# Author: Khushi | Roll No: 2601730074

echo "=========================================="
echo "        SYSTEM INFORMATION REPORT         "
echo "=========================================="
echo "Name: Khushi | Roll No: 2601730074"
echo "Date: $(date)"
echo ""

echo "--- CPU Information ---"
lscpu | grep -E "Model name|CPU\(s\):"
echo ""

echo "--- Memory Information (Total & Used) ---"
free -h | awk 'NR==1 || NR==2 {print $1, $2, $3}'
echo ""

echo "--- Top 3 Processes by CPU Usage ---"
ps aux --sort=-%cpu | head -n 4
echo ""

echo "=========================================="
echo "Report generated successfully."
