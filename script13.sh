
#!/bin/bash

echo "Enter the list of numbers: "

numbers=(5 10 12 14 18 7 2048 1024)

add=0

for i in "${numbers[@]}"
do
    add=$((add + i))
done

echo "Sum of given set (${numbers[*]}) is $add"

