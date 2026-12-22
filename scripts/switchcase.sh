#!/bin/bash
read -r -p "Enter an operator (+-*/): " op
read -r -p "Enter a number1: " num1
read -r -p "Enter a number2: " num2

case $op in
	"+")
		sum=$((num1 + num2))
	echo "sum of two numbers $sum"
	;;
		"-")
			diff=$((num1 - num2))
			echo "the difference of two numbers $diff"
			;;
		"*")
			mul=$((num1*num2))
			echo "Product of two numbers $mul"
			;;
		"/")
			div=$((num1/num2))
			echo "Division of two numbers $div"
			;;
		*)
			echo "Its an invalid operator"
	esac
	
