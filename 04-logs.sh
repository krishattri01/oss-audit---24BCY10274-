#!/bin/bash
# Author: Krish  (24BCY10274)
# Purpose: Log File Analyzer

# Suggested log path for Python: /var/log/python.log

echo "================================================================================"
echo "                   Python AUDIT - LOG FILE ANALYZER               "
echo "================================================================================"

target_log=$1
keyword=$2
count=0

echo "Target Log: $target_log"
echo "Keyword: $keyword"

echo "Counting occurrences of '$keyword'..."
while read -r line; do
    if [[ $line == *"$keyword"* ]]; then
        ((count++))
    fi
done < $target_log
echo "Occurrences of '$keyword': $count"

echo "Last 5 matches:"
tail -n 5 $target_log | grep $keyword
echo "================================================================================"