#types of functions

#basic function
#arguments
# return values


#!/bin/bash

sum()
{
    num1=$1
    num2=$2 
    num3=$3
    result=$((num1 + num2 + num3))          
    echo "$result"
}

test=$(sum 10 20 30)
echo "result is : $test"
