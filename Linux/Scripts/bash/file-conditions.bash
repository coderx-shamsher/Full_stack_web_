#!/bin/bash

## conditions on files in bash 


## file exists in current folder 

read -rp "enter file name" file

if [[  -e "$file" ]]; then
    echo "checking...."
    sleep 2 
    echo "File is exists..." 
else
    echo "checking...."
    sleep 2 
    echo "File is Not exists..."
fi

## make sure give full filename , jo is current folder mein exist krti hai jaha script execute ho rahi hai 


if [[ -f "$file"  ]]; then
    
    echo "checking...."
    sleep 2 
    echo "File is exists..." 

    if [[ -s "$file" ]]; then
        echo "checking File content...."
        sleep 2 
        echo "File Have Content"
    else 
        echo "checking File content...."
        sleep 2 
        echo "File is Empty..."
    fi
       
else
    echo "checking...."
    sleep 2 
    echo "File is Not exists..."

fi


read -rp "enter folder name" folder

if [[ -d "$folder" ]]; then
    echo "checking...."
    sleep 2 
    echo "Folder is exists..." 

else
    echo "checking...."
    sleep 2 
    echo "Folder is Not exists..." 
fi