#!/bin/bash

target=$1

echo "Running Nmap scan..."
nmap -sV $target > scan.txt

echo "Running directory scan..."
# Example placeholder
echo "dir scan would go here" > dirs.txt

echo "Done. Results saved."
