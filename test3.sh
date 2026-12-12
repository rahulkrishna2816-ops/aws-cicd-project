space=`df -h .|awk -F ' ' '{print $5}'|tail -1|sed 's/%//g'`
if [ $space -ge 80 ]
then
echo "Warning: Disk space is more than 80% , take action"
fi
