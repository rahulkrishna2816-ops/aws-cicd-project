#!/bin/bash

disk_usage=$(df -p / | awk 'NR==2 {print $5}' | sed 's/%//')

if [ "$disk_usage" -gt 40 ]; then
    echo "WARNING: Disk usage is above 40%"
else
    echo "Disk usage is normal"
fi

echo "Current disk usage: ${disk_usage}%"


