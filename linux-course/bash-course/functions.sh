#!/bin/bash
greet() {
	echo "Hello  $1, your age is $2"
}
greet Dhiya 29 
greet Ahmed
greet Ali

add() {
	sum=$((${1:-0} + ${2:-0}))
	echo "$sum"
}
add 8 5
add 8
