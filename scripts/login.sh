#!/bin/bash

correct_username="admin"
correct_password="password@12345"

read -r -p "Enter username: " username
read -r -s -p "Enter password: " password
echo 

if [[ -z "$username" ]]; then 
	echo "Username caanot be empty"
elif [[ "$username" != "$correct_username" ]]; then
	echo "Incorrect username"
elif [[ "$password" != "$correct_password" ]]; then 
	echo "Incorrect password" 
else
	echo "Login Successful" 
fi
