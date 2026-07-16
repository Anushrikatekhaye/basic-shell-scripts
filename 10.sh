#!/bin/bash

# to read inside file content

filename="test.txt"
filecontent=$(cat $filename)

echo "file contents are :"
echo "$filecontent"

#or
#echo "file contents are $filecontent"