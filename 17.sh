#!/bin/bash


echo "enter filename: "
read filename

echo "enter file content and pess ctrl+d to save it in file and exit"
cat > $filename 
echo "data add suceessfully"

