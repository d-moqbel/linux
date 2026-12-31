#!/bin/bash
echo "what is your name"
read name 
echo "Hello! $name"
echo "How old are you"
read age
echo "Hello $name you are $age years old"
if [ "$age" -lt 13 ] || [ "$age" -ge 65 ]; then 
	echo "Special age group" 
fi
