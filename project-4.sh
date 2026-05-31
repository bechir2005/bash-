#!/usr/bin/env bash
set -euo pipefail

# adds 2 numbers
echo give me a number
read a
echo give me another number
read b
echo the result of the addition is $((a+b))
