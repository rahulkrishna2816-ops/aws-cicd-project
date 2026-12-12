#!/bin/bash

if [ -z "$1" ]; then
    echo "Usage: $0"
    exit 1
fi

num=$1
factorial=1

if ! [[ "$num" =~ ^[0-9]+$ ]]; then
    echo "Error: Please provide a valid non-negative integer."
    exit 1
fi

for ((i=1; i<=num; i++)); do
    factorial=$((factorial * i))
done

echo "The factorial of $num is: $factorial"
