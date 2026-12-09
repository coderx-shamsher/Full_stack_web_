#!/bin/bash

# process log file with for loop

for file in ./*.log
do
    [[ -f "$file" ]] || continue
    
    echo "Processing: $file"
    sleep 1
    wc -l "$file"  # wc -l counts the number of lines in each file.
    
done



