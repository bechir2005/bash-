#!/usr/bin/env bash

#check if a file exists 


set -euo pipefail
echo give me a file name
read file 

if [ -f"$file" ]; then
	echo file exists
else 
	echo file does not exists
fi
