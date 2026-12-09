#!/bin/bash


#  read  usernames from a file 

while IFS= read -r username 
do 
  echo "Processing User : $username" 
  sleep 2 
done < users.txt 





