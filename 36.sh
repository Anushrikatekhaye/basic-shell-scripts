#!/bin/bash

check_disk()

{
    disk=$(df -h / | awk 'NR==2 {print $5}' )
    echo "Disk usage: $disk"
}

check_disk