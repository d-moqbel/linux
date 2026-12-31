#!/bin/bash
check-number(){
	if [ "$1" -gt 0 ]; then 
		return 0
	else 
		return 1
	fi
}
if  check-number -3; then
	echo "the number is positive"
else 
	echo "the number is not positive" 
fi
