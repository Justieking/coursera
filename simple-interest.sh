#!/bin/bash
# Simple Interest Calculator: SI = (principal * rate * time) / 100

read -p "Enter the principal amount: " principal
read -p "Enter the rate of interest (%): " rate
read -p "Enter the time period (years): " time

interest=$(awk -v p="$principal" -v r="$rate" -v t="$time" 'BEGIN { printf "%.2f", p * r * t / 100 }')

echo "Simple interest = $interest"
