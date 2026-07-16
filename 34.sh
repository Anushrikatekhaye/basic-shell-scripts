#!/bin/bash

a=20
until [ $a -eq 0 ]

do
    echo "value of a is $a"
    let "a--"
done