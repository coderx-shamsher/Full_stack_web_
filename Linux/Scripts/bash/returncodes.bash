#!/bin/bash


# A function can communicate whether its operation succeeded or failed through an exit status.

# In Bash:
# - 0 = Success.
# - Non-zero = Failure or another status.



check_user(){

   db=(
      "rose" "sharlet" "admin" "bob" "miya" "sia"
   )
 
   read -rp "enter your username: " name 

    echo " checking user db...."
    sleep 2 
    for n in "${db[@]}" 
    do  
        if [[ "$name" != "$n" ]]; then
           echo "Your Username $name Not Found in Db"
           return 1 
        else 
           echo "Welcome $name"
           return 0 
        fi
    done

}

check_user 
echo "Return code: $?"
