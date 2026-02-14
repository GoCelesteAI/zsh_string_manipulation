#!/bin/zsh
# Split and Join

# Split a CSV string into an array
csv="apple,banana,cherry,date"
fruits=(${(s:,:)csv})
echo "CSV: $csv"
echo "Count: $#fruits items"
for f in $fruits; do
  echo "  - $f"
done

# Split on colon (like PATH)
path_str="/usr/bin:/usr/local/bin:/home/user/bin"
dirs=(${(s.:.)path_str})
echo ""
echo "Path directories:"
for d in $dirs; do
  echo "  $d"
done

# Join an array into a string
colors=(red green blue yellow)
echo ""
echo "Dash join: ${(j:-:)colors}"
echo "Comma join: ${(j:, :)colors}"
echo "Pipe join: ${(j:|:)colors}"

# Practical: build a sentence from words
words=(Zsh makes string manipulation easy)
sentence="${(j: :)words}"
echo ""
echo "Sentence: $sentence"
echo "Word count: $#words"

