#!/bin/bash
ls .
if [ $? -eq 0 ]; then 
	echo "Command succeeded"
else 
	echo "Command failed"
fi 
