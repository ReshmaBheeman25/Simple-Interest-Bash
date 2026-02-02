#!/bin/bash
# Simple Interest Calculator

echo "Enter Principal Amount (P): "
read principal

echo "Enter Rate of Interest (R) in %: "
read rate

echo "Enter Time Period (T) in years: "
read time

# Calculate Simple Interest
si=$((principal * rate * time / 100))

echo "Simple Interest (SI) = $si"
