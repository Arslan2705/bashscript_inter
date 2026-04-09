#!/bin/bash
#

read -p "Enter Service Name for check statsu: " service
until systemctl is-active --quiet $service
do
	echo "waiting for $service to start..."
	sleep 2

done

echo "$Service is now running"
