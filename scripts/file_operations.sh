#!/bin/bash

echo "================================"
echo "       FILE OPERATIONS"
echo "================================"

mkdir -p output

echo "Git workflow practice" > output/input.txt
echo "Shell scripting assessment" >> output/input.txt

echo "Input file contents:"
cat output/input.txt

echo "Copying input file..."
cp output/input.txt output/backup.txt

echo "Files available:"
ls -lh output/

echo "Searching for assessment:"
grep "assessment" output/input.txt

echo "================================"
echo "File Operations Completed"
echo "================================"
