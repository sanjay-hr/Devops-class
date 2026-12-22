#!/bin/bash
ls *.txt | awk -F '.' '{print $1}' > files
while read line
do
	mv $line.txt $line.py
done < files

