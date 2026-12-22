#!/bin/bash
read -r -p "Enter a string to reverese: " str
reveresedString=""
len=${#str}
	for (( i=len-1; i>=0; i-- )); do
		reversedString+="${str:i:1}"
	done
	echo "reveresed string is $reversedString"
