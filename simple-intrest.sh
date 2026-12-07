#!/bin/bash
read -p "Enter principal: " P
read -p "Enter rate (%): " R
read -p "Enter time (years): " T
SI=$(echo "scale=2; $P * $R * $T / 100" | bc)
echo "Simple interest: $SI"
