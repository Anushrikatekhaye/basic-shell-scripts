#!/bin/bash 

#or for 21 


grep "warning" test.txt | awk '{print $1,$2,$3}' | sed 's/warning/error/g' > output.txt