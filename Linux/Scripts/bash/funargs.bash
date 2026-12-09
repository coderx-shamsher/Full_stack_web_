#!/bin/bash


## functions arguments ( special variables  )

greet(){

    echo "hello $1"

    # $1 is represent first argument 
}

## hamein fun call krte time he args pass krne hain like that 
echo "" 
greet coderx



userinfo(){ 

    echo "Username: $1"
    echo "Role: $2"
    echo "Deparment: $3"
    echo "Total arguments: $#"

}

echo "" 
userinfo coderx admin devops




show_users(){ 
    echo "Users: " 

    for user in "$@"
    do
        echo "   $user"
    done

}

echo "" 

show_users john alex mike mandy sona show

echo "" 

# Prefer "$@" when forwarding all arguments because it preserves each argument separately, including arguments containing spaces.


