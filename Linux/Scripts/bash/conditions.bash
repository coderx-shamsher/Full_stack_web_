#!/bin/bash

## conditions || decision
## with operators


## if in bash

read -rp "enter your username "  username

if [ "$username" == "admin" ] ; then
    echo "checking...databases...."
    sleep 2
    echo ""
    echo "Welcome $username"
fi

##  == operator used to compare string values !! , if username == "admin", toh he welcome print hoga, ager condition false hogyi to kuch bhi show nhi hoga

echo ""

# read -rp "enter first number  " num1
# read -rp "enter second number " num2

## -eq -> for compare numbers , also use [[ ]] brakets format
# if [[ "$num1" -eq "$num2" ]]; then
#     echo ""
#     echo "equal!..."
# else
#     echo ""
#     echo "not equal!.."
# fi

## lets see logical operator now

## and && -> both true then give true result
echo ""

# read -rp "enter username : " Username
# read -srp "enter password : " passwd
# echo ""

# if [[ "$Username" == "rody" && "$passwd" == "rody" ]]; then
#     echo "checking...."
#     sleep 2
#     echo "welcome"
# else
#    echo "checking...."
#     sleep 2
#     echo "something wrong"
# fi


## if elif else

declare -a nameDb

nameDb=("rohan" "mandy" "cody" "martha" "rose")

read -rp "enter your name " name

if [[ "$name" == "${nameDb[0]}" ]]; then
    echo " checking......"
    sleep 2
    echo "welcome $name"
    
elif [[ "$name" == "${nameDb[1]}"  ]]; then
    echo " checking......"
    sleep 2
    echo "welcome $name"

elif [[ "$name" == "${nameDb[2]}"  ]]; then
    echo " checking......"
    sleep 2
    echo "welcome $name"

elif [[ "$name" == "${nameDb[3]}"  ]]; then
    echo " checking......"
    sleep 2
    echo "welcome $name"

elif [[ "$name" == "${nameDb[4]}"  ]]; then
    echo " checking......"
    sleep 2
    echo "welcome $name"
    
else
    echo ""
    sleep 2
    echo "something wrong...."
fi
