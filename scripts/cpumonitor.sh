#!/bin/bash
cputhreshold=80
cpu=`top -bn1 | grep "Cpu(s)" | awk '{print 100 -$8}' | cut -d '.' -f1`
if [ $cpu -ge $cputhreshold ]; then
	echo "cpu usage is exceeded by $cputhreshold"
	echo -e "To:hsanjayr@gmail.com\nSubject:cpu usage exceeded\n\n cpu has been utilised $cpu% and has been reached the threshold value" | sendmail hsanjayr@gmail.com
fi

