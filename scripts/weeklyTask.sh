#!/bin/bash

day=$(date '+%a')
case $day in 
	"Mon")
	mkdir -p temp
	cd temp
	echo "Hello, tmp folder is created" > temp.txt
;;
"Tue")
	find . -type f -mtime +30
	;;
"Wed")
	cp /home/ubuntu/linux-practice/scripts temp/
	;;
"Thu")
	ls -l temp
	;;
"Fri")
	sudo adduser employee1
	;;
"Sat" | "Sun")
	echo "Its a weekoff"
	;;
*)
	echo "Today is a weekoff"
esac
