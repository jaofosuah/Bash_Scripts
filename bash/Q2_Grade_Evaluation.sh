#!/bin/bash

# Prompt for the numeric grade
read -p "Enter your  grade (0-100): " grade

# Use integer comparison for ranges
if (( grade >= 90 && grade <= 100 )); then
    echo "You had an A"
elif (( grade >= 80 && grade <= 89 )); then
    echo "You had a B"
elif (( grade >= 70 && grade <= 79 )); then
    echo "You had a C "
elif (( grade >= 60 && grade <= 69 )); then
    echo "You had a D "
else
    # Assuming any other grade below 60 is F
    echo "You had an F"
fi
