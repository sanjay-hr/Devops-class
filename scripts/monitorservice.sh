#write a script to monitor the services which are running on the servers. If any of the services was stopped, the script should send a mail notification
#!/bin/bash
runningServices="sshd nginx docker"
for i in $runningServices
do
	ps -C $i
	if [ $? -ne 0 ]; then
	       echo "The $i services is not running"
	fi	       
done
