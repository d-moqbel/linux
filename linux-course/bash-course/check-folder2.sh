#!/bin/bash
check-folder() {
        if [ -d "$1" ]; then 
                echo "folder exists"
                return 0
        else 
                echo "folder dose not exists"
                return 1
        fi
}

if [ "$#" -eq 0 ]; then 
	echo "please provide a folder name"
	exit 1 
fi 

if [ "$#" -gt 1 ]; then 
        echo "please provide only one folder name"
        exit 1
fi 

 
if check-folder "$1"; then 
	echo "check succeeded"
else 
	echo "check failed"
	exit 1
fi
  

