#select and case statement. 
#Select and case statement used to create interactive menus state in SQL statement.
# Case statement is used when you want to compare one value against other positive value.

#syntax

#case variaable in 
#        pattern1)
#       echo "you selected AWS"
#        ;;
#
#       Azure)
#        echo "you selected Azure"
#        ;;
#
#       GCP)
#        echo "you selected GCP"
#        ;;
#
#       *)
#       echo "invalid input"
#        ;;

#esac


#!/bin/bash

echo "enter your favarite cloud : AWS Azure GCP"
read cloud

case $cloud in 
        AWS)
        echo "you selected AWS"
        ;;

        Azure)
        echo "you selected Azure"
        ;;

        GCP)
        echo "you selected GCP"
        ;;

        *)
        echo "invalid input"
        ;;

esac

