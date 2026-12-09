#!/bin/bash


# a function is block or code or repeated instructions , created at once and reuse it as many times as we want 

# 1) function syntax in bash 


## with function keyword 

hello(){
  echo "Hello everyone it a function in bash"   
}  
echo "" 
## how to call a function in bash 
hello ## we dont need to call with () 


## 2) with function keyword 

function printname(){ 
    name="sia" 

    echo "Welcome $name" 

}
echo "" 

printname