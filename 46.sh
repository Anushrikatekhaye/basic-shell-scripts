
# PS3 is a special Bash variable that changes the prompt displayed by the select statement.

#Why is it called PS3?

#Bash has several built-in prompt variables:

#Variable	Purpose
#PS1	Main shell prompt (e.g., $ or user@host:~$)
#PS2	Continuation prompt (shown when a command spans multiple lines)
#PS3	Prompt used by the select statement
#PS4	Prompt used when debugging with set -x


#So in your script:

#PS3="Choose Action: "

#you're telling Bash:

#"Whenever the select menu asks the user to make a choice, 
#display Choose Action: instead of the default #?."




#!/bin/bash

PS3="Choose Action:"
select action in start stop status exit
do
        case $action in
                start)
                        systemctl start nginx
                        echo "Nginx started"
                        ;;
                stop) 
                        systemctl stop nginx
                        echo "Nginx Stopped"
                        ;;
                status)
                        systemctl status nginx
                        echo "Nginx Status"
                        ;;
                exit)
                      break
                      ;;
                *)
                        echo "Invalid Input"
                        ;;
        esac
done