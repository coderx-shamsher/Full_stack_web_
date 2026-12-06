#!/bin/bash


## associative arrays 
## key-value pair map or dictionay , object type like js 

## using simple way 
## keys are normal strings
arr=(
  username="test"
  ip="198.44.33.1"
)

echo "${arr[@]}"  ## print all values 


## using best way to create associative array 
## declare -A array_name=()   , NOTE -A for associative array
declare -A server=(
    [sname]="web-server"
    [port]="8080"
)


echo "${server[sname]}"
echo "${server[port]}"

echo "key name ->" "${!server[@]}"



## updating values 

server[sname]='ngix'
server[port]=9090

echo "${server[@]}"

## append new key-value 
server+=([os]="ubuntu")

echo "" 
echo "${server[*]}"