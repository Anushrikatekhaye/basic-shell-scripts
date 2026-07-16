# to take user input for > 


#  > command overrride inside the file value 
# eg : if 45 is present and we enetr 67 ::: then 45 will be replaced by 67 in the file.


##! /bin/bash

echo "enter file name: "
read filename   

echo "enetr data"
read data

echo "$data"  > $filename

