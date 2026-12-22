#!/bin/bash
read -r -p "Enter the score (0-100): " score

if [[ ! "$score" =~ ^[0-9]+$ ]] || (( score > 100 )); then
	echo "Enter a whole number from 0 to 100"
elif (( score >= 90 )); then
	echo "Grade A"
elif (( score >= 80 )); then
	echo "Grade B"
elif (( score >= 70 )); then
	echo "Grade C"
elif (( score >= 60 )); then
	echo "Grade D"
else
	echo "Fail" 
fi
