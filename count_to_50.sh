#!/bin/bash
# count_to_50.sh - Prints the numbers 1 through 50 to the terminal.
# Author: Marc Jean-Baptiste
# Course: CIS 2023 - Linux, Final Project

if (( $# > 0 )); then
    printf 'Usage: %s\n' "$0" >&2
    exit 2
fi

for i in {1..50}; do
    echo "$i" || exit 1
done
