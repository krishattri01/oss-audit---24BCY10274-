#!/bin/bash
# Author: Krish  (24BCY10274)
# Purpose: Disk and Permission Auditor

directories=(/etc /var/log /usr/bin /usr/lib)
directories+=("/usr/lib/python3" "/usr/bin/python3")

echo "================================================================================"
for directory in "${directories[@]}"; do
    if [ -d "$directory" ]; then
        echo "Directory: $directory"
        echo "Size: $(du -sh $directory | awk '{print $1}')"
        echo "Permissions: $(stat -c %a $directory)"
        echo "Owner: $(stat -c %U $directory)"
        echo "--------------------------------------------------------------------------------"
    else
        echo "Directory $directory does not exist."
    fi
done
echo "================================================================================"