#!/bin/bash
#
#USAGE=80

read -p "Enter Disk Usga: " USAGE

if [ $USAGE -gt 80 ]; then

	echo "Disk usage is above 80%. Sending alert...."
else
	echo "Disk is normal : $USAGE%"

fi

