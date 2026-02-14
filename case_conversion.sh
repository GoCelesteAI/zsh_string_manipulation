#!/bin/zsh
# Case Conversion

# Convert to uppercase
name="hello world"
echo "Original: $name"
echo "Uppercase: ${(U)name}"

# Convert to lowercase
title="ZSH SHELL TUTORIAL"
echo "Original: $title"
echo "Lowercase: ${(L)title}"

# Capitalize each word
sentence="the quick brown fox"
echo "Original: $sentence"
echo "Capitalized: ${(C)sentence}"

# Case-insensitive comparison
input="Yes"
if [[ ${(L)input} == "yes" ]]; then
  echo "User said yes (case-insensitive)"
fi

# Format a username
raw_name="  jOhN dOe  "
clean="${raw_name// /}"
formatted="${(L)clean}"
echo "Username: $formatted"

