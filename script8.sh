#!/bin/bash
echo "Enter the first no: "
read num1
echo "Enter the second no: "
read num2
if [ $num1 -ge $num2 ]
then 
	echo " $num1 is big"
else
	echo " $num2 is big"
fi
