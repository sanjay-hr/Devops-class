#!/bin/bash
disk_usage=`df -h . | awk 'NR==2 {print $5}' | sed 's/%//g'`

if [ "$disk_usage" -lt 70 ]
then
    echo "Disk usage reached the threshold value"
    echo -e "To: hsanjayr@gmail.com\nSubject: Disk usage alert\n\nThe disk usage has reached the threshold: ${disk_usage}%" | sendmail hsanjayr@gmail.com
    echo "Mail sent to the user"
fi

