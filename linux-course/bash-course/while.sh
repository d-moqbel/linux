#!/bin/bash
number=1

while [ "$number" -lt 4 ]
do 
	if [ "$number" -eq 3 ]; then
	break
	fi
	echo "$number"
	number=$((number + 1 ))
done 
