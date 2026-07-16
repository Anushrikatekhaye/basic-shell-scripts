#!/bin/bash

disk=70

if [ $disk -ge 80 ]; then
    echo "Disk usage is above 80%. Please take action."
else
    echo "Disk usage is within acceptable limits."
fi
