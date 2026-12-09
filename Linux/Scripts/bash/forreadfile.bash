#!/bin/bash


## read file with for loop 


for user in $(cat users.txt)
do 
  echo "Processing User : $user" 
  sleep 2 

done 


# A better approach is while read. while read file method 

