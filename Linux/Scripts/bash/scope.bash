#!/bin/bash


##  local variable 
# Variables declared inside Bash functions are normally global unless you explicitly declare them local.

# without local 


fnc(){ 

    secret="server.key.api"


}

fnc

echo "$secret" # we can still access outside the function
# Why? Because username is a global variable. 


show_name(){

    local username="coderx"
    echo "function variable -> $username"

}

show_name

echo "outside the fnc -> $username" #  echo prints nothing because username exists only within the function's scope.


# Why use local?
# - Prevents accidental modification of global variables.
# - Makes functions independent.
# - Avoids variable-name conflicts.
# - Makes scripts easier to maintain.


