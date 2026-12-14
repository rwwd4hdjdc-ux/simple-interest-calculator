#!/bin/bash
read -r -p 'Enter principal: ' p
read -r -p 'Enter rate of interest (%): ' r
read -r -p 'Enter time period (years): ' t
awk -v p="$p" -v r="$r" -v t="$t" 'BEGIN { printf "Simple interest: %.2f\n", p*r*t/100 }'
