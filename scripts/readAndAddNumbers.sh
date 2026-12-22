#!/bin/bash

read -r -p "Enter number: " n
i=1

while true; do
	echo -n "$i"

	if (( i >= n )); then
	   break
	fi

	((i++))
done

	
