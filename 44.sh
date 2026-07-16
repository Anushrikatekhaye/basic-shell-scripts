#!/bin/bash

echo "enter action: (start/stoped/status): "
read action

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

        *)
        echo "invalid input"
        ;;

esac
