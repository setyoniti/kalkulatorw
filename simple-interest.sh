#!/bin/bash

# Simple Interest Calculator

# Prompt user for Principal amount
read -p "Enter Principal amount: " principal

# Prompt user for Rate of interest
read -p "Enter Rate of interest (in %): " rate

# Prompt user for Time period (in years)
read -p "Enter Time period (in years): " time

# Calculate Simple Interest
# Formula: SI = (Principal × Rate × Time) / 100
si=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)

# Display the result
echo "Simple Interest = $si"
