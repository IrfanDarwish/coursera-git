#!/bin/bash

# Simple Interest Calculator

echo "Enter the principal amount:"
read principal

echo "Enter rate of interest per year:"
read rate

echo "Enter time period in years:"
read time

# Calculate simple interest
interest=$(awk "BEGIN {printf \"%.2f\", ($principal * $rate * $time) / 100}")

# Display the result
echo "Simple Interest: $interest"
