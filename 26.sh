#!/bin/bash 
cp demo.txt backup_demo.txt
if [$? -eq 0 ]
then
    echo "File copied successfully."
else
    echo "Failed to copy the file."
fi