#write a script to cleanup the old builds and retain n number of recent builds
#!/bin/bash
`ls -lt | awk -F " " 'NR>1 {print $NF}' > recentfiles.txt`
total=`cat recentfiles.txt | wc -l`
count=$1
n=`expr $total - $count`
#take a backup of the files and then execute
#tail -$n recentfiles.txt | xargs rm -rf
tail -$n recentfiles.txt 
