#!/bin/bash

echo " "
echo "create directory ( give directory name ) "
echo "create file   ( give file name ) " 
echo "read file (give filename ) " 
echo "list directory (give directory name ) "
echo " "

echo "Options -> "
echo " 1) create directory " 
echo " 2) create file  " 
echo " 3) read   file " 
echo " 4) list directory " 
echo " "

read -rp "enter your option (number) " option
read -rp "enter your file/directory name " name

if [[ "$option" == "1"  ]];then
    echo "processing....."
    sleep 2 
    mkdir "$name"
    echo " exit $? " 
    
elif [[ "$option" == "2" ]];then
     echo "processing....."
     sleep 2 
     touch "$name"
     echo " exit $? " 
    
elif [[ "$option" == "3" ]];then
    echo "processing....."
    sleep 2 
    echo " "
    cat "$name"
    echo " exit $? "

elif [[ "$option" == "4" ]];then
    echo "processing....."
    sleep 2 
    ls -ls "$name"
    echo "exit  $?"
else 
   echo "wrong option ..."
  
fi


# / if exist status is 0 means command runs successfully , if greater then 0 then is error in command.. simple ! 