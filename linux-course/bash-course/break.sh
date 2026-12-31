  #!/bin/bash
 number=1
while [ "$number" -lt 4 ]
do
	echo "$number"
		if [ "$number" -eq 3 ]; then
        	break
        	fi
	number=$((number + 1 ))
done 


