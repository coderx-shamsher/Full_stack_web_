#!/bin/bash

## command line arguments ( no interactive inputs)

#when running file ./filename.bash arg1 arg2, bash auto stores inputs in special variables

## $0 -> for name of the script (or current script filename )
echo "" 
echo "File name -> $0"
echo "" 


# lets get first and second arguments using special arguments 

echo "First argument -> $1"
echo "Second argument -> $2"
echo "3rd  -> $3"
echo "4th  -> $4"
echo "5th  -> $5"
echo "6th  -> $6"
echo "7th  -> $7"
echo "8th  -> $8"
echo "9th  -> $9"

# echo "10th -> $10"  this is wrong !! 
echo "10th -> ${10}"  ## this is good 

## now run file and after filename give first and second argument values 
#  ./filename.bash hello world etc .... 

echo "Total -> $#"
# echo "All -> $@"
