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

# check-folder "test-folder"
# if [ $? -eq 0 ]; then 
#	echo "check successful"
# else 
#	echo "check failed"
# fi

if check-folder "$1"; then 
	echo "check succeeded"
else 
	echo "check failed"
fi
