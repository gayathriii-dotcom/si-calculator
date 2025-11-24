#!/bin/bash
echo "Enter principal amount:"
read p
echo "Enter rate (%):"
read r
echo "Enter time (years):"
read t
interest=$(echo "scale=2; $p * $r * $t / 100" | bc)
echo "Simple Interest = $interest"
