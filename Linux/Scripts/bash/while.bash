#!/bin/bash


# print numbers with while 


## create a start point variable 

i=1

while (( "$i" <= 5 )); do
    echo "number $i"  # print numbers 

    ## increment or steps 
    (( i=i+1 ))
done
