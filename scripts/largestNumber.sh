#!/bin/bash
read -r -p "Enter a number1: " a
read -r -p "Enter a number2: " b
read -r -p "Enter a number3: " c
if (( a >= b && a >= c )); then
	largest=$a
elif (( b >= a && b >=c  )); then
	largest=$b
else 
	largest=$c
fi

echo "The largest number is $largest"
