#!/bin/bash

## until stops when condition becomes true
 
i=1

until [ "$i" -gt 10 ]
do 
   echo "$i"
   sleep 2 
   (( i++ ))
done

# the loop continues until i becomes greater than 10 
