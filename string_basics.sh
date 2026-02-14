#!/bin/zsh
# String Basics

# String length
greeting="Hello, World!"
echo "String: $greeting"
echo "Length: $#greeting"

# Substrings (1-based indexing)
echo "First 5 chars: $greeting[1,5]"
echo "Last 6 chars: $greeting[8,13]"
echo "From index 3: $greeting[3,-1]"

# Concatenation
first="Jane"
last="Smith"
full="$first $last"
echo "Full name: $full"

# Check if string contains substring
message="The quick brown fox"
if [[ $message == *"brown"* ]]; then
  echo "Found brown in message"
fi

# Empty and non-empty checks
empty=""
filled="data"
[[ -z $empty ]] && echo "empty is empty"
[[ -n $filled ]] && echo "filled has content"

