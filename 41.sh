#!/bin/bash

ser -x
set -e
disk_usage()

{
    echo "Disk_usage:"
    df -h /
}

memory_usage()
{
    echo "memory usage:"
    free -h
}

cpu_load()
{
    echo "cpu load:"
    uptime
}

disk_usage
memory_usage
cpu_load



#set -x
#means:

#+ disk_usage → Bash called the disk_usage function.
#+ echo Disk_usage: → Bash executed the echo command.
#Disk_usage: → The actual output of the echo command.
#+ df -h / → Bash executed the df -h / command.




#set -e 

#tells Bash:

#Exit the script immediately if any command returns a non-zero (error) exit status.



#Difference between set -e and set -x
#Command	Purpose
#set -e	Stops the script if any command fails.
#set -x	Prints each command before executing it (debug mode).

