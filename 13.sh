
#This operator redirects the output of the command to the file, creating a file if does not exist or overwriting its content, it does.


#! /bin/bash

echo "enter file name: "
read filename

echo "this is last line" > $filename