#select statement= Select statement used to create menu-driven program 
#instead to  asking the user type and option. 
#It display numbered menu and lets user choose by entering the corresponding number.


#syntax:-


#select variablr option1 option2 option3
#do
#    command 
#   break
#done



#!/bin/bash

select action in start stop status exit

do 
    case $action in
    start)
        systemctl start nginx
        echo "start nginx"
        ;;

        stop)
        systemctl stop nginx
        echo "stop nginx"
        ;;

        status)
        systemctl status nginx
        echo "status nginx"
        ;;
    exit)
        break
        ;;
     *)
        echo "invalid input"
    ;;
esac

done