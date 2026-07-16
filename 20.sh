#awk = pattern scanning and processing language
#awk used for analyzing and reporting on text files, especially useful for extracting and manipulating data from structured text files like CSVs or logs.



#!/bin/bash

echo "checking memory usage: "
free -h | awk '/Mem/ {
print "Total: " $2 "\nUsed: " $3 "\nFree: " $4
}'


