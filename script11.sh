#!/bin/bash

echo "Enter num1:"
read num1

echo "Enter num2:"
read num2

echo "Addition: $((num1 + num2))"
echo "Multiplication: $((num1 * num2))"

if [ "$num1" -gt "$num2" ]; then
    echo "Subtraction: $((num1 - num2))"
    if [ "$num2" -ne 0 ]; then
        echo "Division: $((num1 / num2))"
    else
        echo "Division by zero is not allowed"
fi
else
    echo "Subtraction: $((num2 - num1))"
    if [ "$num1" -ne 0 ]; then
        echo "Division: $((num2 / num1))"
    else
        echo "Division by zero is not allowed"
fi
fi

