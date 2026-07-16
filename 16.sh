#!/bin/bash

#EOF is just labeled that tells shell start taking input in you see the  same word again 
#Everyone between two EOF goes to file.


echo "enter the name the name:"
read filename

cat << eof > $filename
this is the first line
this is the second line
this is the third line
eof



