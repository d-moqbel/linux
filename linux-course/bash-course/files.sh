#!/bin/bash
for file  in first-script.sh menu.sh count.sh missing.txt
do 

		if [ -f "$file" ]; then
			ls -l "$file"
			echo "$file exists"
		else 
			echo "$file dose not exists"
		fi
done 

