#!/bin/zsh
# Search and Replace

# Replace first occurrence
msg="hello world hello world"
echo "Original: $msg"
echo "Replace first: ${msg/hello/hi}"

# Replace all occurrences
echo "Replace all: ${msg//hello/hi}"

# Remove prefix (shortest match)
filepath="/home/user/docs/report.txt"
echo "Full path: $filepath"
echo "Remove first dir: ${filepath#*/}"
echo "Filename only: ${filepath##*/}"

# Remove suffix (shortest match)
echo "Remove extension: ${filepath%.*}"
echo "Directory only: ${filepath%/*}"

# Practical: change file extension
file="photo.jpeg"
newfile="${file%.jpeg}.png"
echo "Renamed: $file -> $newfile"

