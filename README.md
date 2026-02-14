# Zsh String Manipulation

Source code for **Zsh Shell Tutorial - Lesson 13: String Manipulation**.

## Scripts

| Script | Description |
|--------|-------------|
| `string_basics.sh` | String length, substrings, concatenation, contains check, empty/non-empty tests |
| `search_replace.sh` | Replace first/all occurrences, strip prefix with `#`/`##`, strip suffix with `%`/`%%` |
| `case_conversion.sh` | Uppercase `${(U)}`, lowercase `${(L)}`, capitalize `${(C)}`, case-insensitive comparison |
| `split_join.sh` | Split strings into arrays with `${(s:delim:)}`, join arrays with `${(j:delim:)}` |

## Usage

```zsh
chmod +x *.sh
./string_basics.sh
./search_replace.sh
./case_conversion.sh
./split_join.sh
```

## Key Concepts

- **Length**: `$#variable` returns the string length
- **Substrings**: `$var[1,5]` extracts characters (1-based indexing)
- **Replace first**: `${var/pattern/replacement}`
- **Replace all**: `${var//pattern/replacement}`
- **Strip prefix**: `${var#pattern}` (shortest) / `${var##pattern}` (longest)
- **Strip suffix**: `${var%pattern}` (shortest) / `${var%%pattern}` (longest)
- **Uppercase**: `${(U)var}`
- **Lowercase**: `${(L)var}`
- **Capitalize**: `${(C)var}`
- **Split**: `array=(${(s:,:)csv})` splits on comma
- **Join**: `${(j:-:)array}` joins with dash
