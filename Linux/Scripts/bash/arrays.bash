#!/bin/bash

## arrays 
## in bash arrays are different , bash mien ham () ka use krte hain for arrays or ham spece se seprate krte hain values ko 

arr=("rohan" "mohan" "nisha")

echo $arr ## using this hame first element milta hai array ka 

## indexing works in bash 

## to print all values of array we use this syntax -> ${array_name[@]}
echo "${arr[@]}"

echo "${arr[*]}"  ## same result 


## printing one by one using index numbers of an elements 

echo "First -> ${arr[0]}" 
echo "last  -> ${arr[-1]}"

## another way to get the last element 

## calculate the length 
## using this syntax ham array ki length get kr skte hain  ${#array[@]}
len=${#arr[@]} 

## now give argument len - 1 in index
echo "last  -> ${arr[$len -1 ]}" 

## to get all the indexes of an array 
echo "${!arr[*]}" 

## updating the elements of array 
# update existing

arr[0]="alexis" 
echo "" 

echo "${arr[*]}"


## append ( add new element to the end)
arr+=("horry")

## we can add multiple elements 

arr+=("noelle" "ynoh" "marthy")

echo "" 
echo "${arr[*]}"


## let delete (using unset )

unset 'arr[-1]'

echo ""
echo "after unset ( delete )" 
echo "${arr[*]}"

unset 'arr[-1]'
echo "" 
echo "${arr[@]}"
