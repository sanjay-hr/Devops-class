#!/bin/bash

read -r -p "Enter the numbers space seperated to find the largest number: " -a numbers

if [ ${#numbers[@]} -lt 5 ]; then
	echo "please enter atleast 5 numbers"
fi

largestNumber=${numbers[0]}

for number in "${numbers[@]}"; do
	if (( number > largestNumber )); then 
		largestNumber=$number
	fi
done
echo " The largest number is $largestNumber"

