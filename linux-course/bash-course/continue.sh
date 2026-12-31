                                                                                                                                                      #!/bin/bash
number=1
while [ "$number" -le 5 ]
do
		if [ "$number" -eq 3 ]; then
			number=$((number + 1 ))
			continue 
		fi
	echo "$number"
	number=$((number + 1))
done 
