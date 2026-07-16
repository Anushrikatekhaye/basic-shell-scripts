#!/bin/bash

count=10
num=10

while [ $count -le $num ]
do
    echo "value of count is $count"
    let "count++"
done