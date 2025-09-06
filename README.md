# Regex Lab — Bash & grep
Training lab for SOC basics using **Bash**, **regex**, and `grep -E`.

## Commands

digits N file → extract numbers with exact length N
digits+ file → extract any digits ([0-9]+)
spaces2 file → match double spaces (\s{2})
words file → extract words (\w+)
dot file → literal dot (\.)
starts PAT file→ lines starting with PAT
ends PAT file → lines ending with PAT
urls-php file → URLs ending with .php
urls-txt file → lines ending with .txt

## Sample Data

sample.txt includes mixed lines (IDs, words, URLs, lines ending with e) to practice regex.

##What I learned

Bash basics (shebang, variables, arguments)
Loops (for, while read)
Regex tokens: [0-9], \s, \w, ., \., ^, $, +, {N}
grep -E with anchors and quantifiers

## Quick Start
```bash
chmod +x regex_lab.sh
./regex_lab.sh digits 3 sample.txt
./regex_lab.sh urls-php sample.txt
