#!/bin/bash

echo "Simple Interest Calculator"

read -p "Enter Principal Amount: " P
read -p "Enter Rate of Interest: " R
read -p "Enter Time Period (years): " T

SI=$(awk "BEGIN {printf \"%.2f\", ($P * $R * $T) / 100}")

echo "Simple Interest = $SI"
