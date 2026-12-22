#!/bin/bash

read -r -p "Enter first number: " n1
read -r -p "Enter second number: " n2

       echo "$n1 & $n2"
       sum=$((n1+n2))
	echo "Sum of the two numbers: $sum"
	subt=$((n1-n2))
	echo "Difference of two numbers: $subt"
	mul=$((n1*n2))
	echo "Multiplication of two numbers: $mul"
	div=$((n1/n2))
	echo "Division of two numbers: " $div
