#!/bin/bash
echo "Choose an option:"
read choice 

case "$choice" in  1) echo "start" ;;
	2) echo "stop" ;;
	3) echo "This service is running" ;;
	*) echo "Invalid option" ;;
esac 
