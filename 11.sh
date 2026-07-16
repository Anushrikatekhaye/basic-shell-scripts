#!/bin/bash

filename="/etc/passwd"
filecontent=$(tail -5 $filename)

echo "File content of $filename:"
echo "$filecontent"
