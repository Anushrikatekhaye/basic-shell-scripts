#!/bin/bash

disk=$(df -h / | awk 'NR==2 {print $5}' | tr -d '%')

if [ $disk -gt 90 ]; then
    echo "Disk usage is above 90%. Please take action."
elif [ $disk -gt 70 ]
 then
    echo "Disk usage is within acceptable limits."
else
    echo "Disk usage is below 70%. No action needed."
fi