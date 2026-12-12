#!/bin/bash
read -p "Enter a number: " num
if [ $num -le 0 ]
then
echo "Error: Enter the real numbers"
exit
fi
sum=0
while [ $num -gt 0 ]
do
 sum=$((sum+num))
 num=$((num-1))
done
echo "$sum"
