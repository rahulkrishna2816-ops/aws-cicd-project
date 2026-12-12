#!/bin/bash
echo "Enter the name to check: "
read name
if [ -f $name ]
then
	echo "The given $name is a file"
elif [ -d $name ]
then 
	echo "The given $name is a directory"
else
	echo "The guve $name is not found"
fi
