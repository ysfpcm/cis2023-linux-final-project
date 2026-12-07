# CIS 2023 Linux Final Project

A small Bash project created and managed from the Linux command line.

## Contents
- count_to_50.sh - Bash script that prints the numbers 1 through 50.
- README.md - Project description (this file).

## How to run
    chmod +x count_to_50.sh
    ./count_to_50.sh

The script takes no arguments. If any are supplied, it prints usage to standard
error and exits with status 2 instead of silently ignoring them.

## Author
Marc Jean-Baptiste - CIS 2023 Linux

## How it works
The script uses a Bash for loop with brace expansion ({1..50})
to generate the numbers 1 to 50 and prints each one with echo.
If writing a number fails, the script stops and exits with a nonzero status.

## Changelog
- v1.0 - Initial script and README.
- v1.1 - Added How it works and Changelog sections.
