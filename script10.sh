#!/bin/bash
echo "Enter the filename:"
read -r filename
if [ -f "$filename" ]; then
 echo "File exists: $filename"
 echo "Number of lines:"
 wc -l < "$filename"
 echo "File contents:"
 cat "$filename"
elif [ -d "$filename" ]
then
echo "Current working directory:"
pwd
echo "Files in the current directory:"
find . -maxdepth 1 -type f
else
 echo "Error: File not found"
fi
