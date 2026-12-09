#!/bin/bash


# that who we can list our directories in any path with bash for loop 

for dic in ./*
do
   if [[ -d "$dic" ]]; then
     echo "Directory : $dic"
     sleep 2 
    
    fi 

done

