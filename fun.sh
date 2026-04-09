#!/bin/bash
#
#

Check_service(){
	if systemctl is-active --quiet $1; then
		echo "Service $1 is running."
	else
                echo "Service $1 is not running"
	fi
}

check_service apache2
check_service nginx
