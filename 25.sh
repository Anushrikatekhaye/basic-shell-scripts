#!/bin/bash
file="demo.txt"
if [ -f "$file" ]; then
    echo "File '$file' exists."
else
    echo "File '$file' does not exist." 
fi