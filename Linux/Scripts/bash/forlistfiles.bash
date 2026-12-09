#!/bin/bash


# list all .lua files 

for file in ./src/*.lua
do 
    if [[ -f "$file" ]]; then 
      echo "Found File: $file " 
    fi
done

