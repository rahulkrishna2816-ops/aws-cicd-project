#!/bin/bash
echo "Enter a filename: "
read filename
if [ -f "$filename" ]
then
	echo "Success: File '$filename' exists."
else
        echo "Error: File '$filename' does not exist."
fi
