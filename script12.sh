#!/bin/bash
echo "Enter the pattern for search in files"
read name
list_of_files=`grep -ilr "$name" * --exclude script10.sh`
if [ $? -eq 0 ]
then
 echo "Pattern Found in below list of files: "
echo $list_of_files
else
echo "Error: File not found in any files"
fi
