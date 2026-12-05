#!/bin/bash
# simple-interest.sh
# Calculates simple interest: SI = (P * R * T) / 100
#   P = principal amount
#   R = annual rate of interest (in percent)
#   T = time period (in years)

echo "=== Simple Interest Calculator ==="

read -p "Enter the principal amount: " principal
read -p "Enter the rate of interest (% per year): " rate
read -p "Enter the time period (in years): " time

# Validate that all inputs are non-negative numbers
for value in "$principal" "$rate" "$time"; do
  if ! [[ "$value" =~ ^[0-9]+([.][0-9]+)?$ ]]; then
    echo "Error: please enter valid non-negative numbers only."
    exit 1
  fi
done

# Calculate simple interest (awk handles decimal values)
interest=$(awk -v p="$principal" -v r="$rate" -v t="$time" 'BEGIN { printf "%.2f", (p * r * t) / 100 }')
total=$(awk -v p="$principal" -v i="$interest" 'BEGIN { printf "%.2f", p + i }')

echo "Simple Interest : $interest"
echo "Total Amount    : $total"
