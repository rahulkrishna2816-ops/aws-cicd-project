#!/bin/bash
space=`df -h .|awk -F ' ' '{print $5}'|tail -1|sed 's/%//g'`
if [ $space -ge 80 ]
then
echo "Warning: Disk space is more than 80% , take action"|mail -s "Subject" -c
"devops-team.com" yourself.com
fi
