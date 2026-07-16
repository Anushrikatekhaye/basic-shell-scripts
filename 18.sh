#text processing tool 
#1. grep
#2. sed
#3. awk

#1. grep: A command-line utility used for searching plain-text data sets for lines that match a regular expression. It is commonly used to filter output or search through files.
#2. sed: A stream editor that can perform basic text transformations on an input stream (a file or input from a pipeline). It is often used for text substitution, deletion, and insertion.  
#3. awk: A programming language and command-line utility for pattern scanning and processing. It is used for data extraction and reporting, allowing users to manipulate text files and generate formatted output based on specified patterns.

#1.grep 
#syntax: grep [options] pattern [file...]

#! /bin/bash

echo "cheaking warnings .."
grep "warning" test.txt
echo "completed"