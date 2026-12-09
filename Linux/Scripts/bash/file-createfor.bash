#!/bin/bash

#  create multiple files 

mkdir src && sleep 1 && echo "folder is created.."

for file in {1..5};
do
  touch "./src/code$file.lua"
  sleep 1 
  echo "code$file.lua is created"

done 


