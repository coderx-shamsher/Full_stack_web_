#!/bin/bash

## how to get input from user using the read 

echo "enter you name" 
read name

echo "welcome ${name}" 

echo "" 
## we can use -p for input prompt 

read -p "enter your userid " uid 

echo "Id checking....."
   sleep 2 ## wait for 2 seconds 
echo "welcome $uid"


## slient password inputs -s 
echo "" 

read -p "enter username" username
read -sp "enter your password " passwd 
echo "" 

echo ".....checking database...."
sleep 2 
echo "welcome " 


 
