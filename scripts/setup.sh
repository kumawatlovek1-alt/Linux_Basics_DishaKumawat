#!/bin/bash

# Linux Basics - DevOps Assignment
# Author: Disha Kumawat

echo "Starting Linux Basics Assignment Setup..."

mkdir -p test_dir
touch test_dir/example.txt
mv -f test_dir/example.txt test_dir/renamed_example.txt

echo "Task 1 completed."

echo "Displaying first 5 lines of /etc/passwd:"
head -n 5 /etc/passwd

echo "Searching for root:"
grep "root" /etc/passwd

echo "Creating ZIP archive..."
zip -r test_dir.zip test_dir

mkdir -p unzipped_dir
unzip -o test_dir.zip -d unzipped_dir

echo "Downloading sample text file..."
wget -O sample.txt https://www.gnu.org/licenses/gpl-3.0.txt

touch secure.txt
chmod 444 secure.txt

export MY_VAR="Hello, Linux!"
echo "$MY_VAR"

echo "Linux Basics Assignment Setup Completed!"
