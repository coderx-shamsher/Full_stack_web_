#!/bin/bash


declare -A admins=(
    
    [user1]="bob"
    [status1]="active"
    
    [user2]="adx"
    [status2]="active"

    [user3]="rose0"
    [status3]="un-active"
    
)

# echo "${admins[@]}"
# read -rp "enter admin username " username

# if [[ "$username" == "${admins[user1]}" && "${admins[status1]}" == "active" ]]; then
#     echo "checking......"
#     sleep 2 
#     echo "admin is active" 

# elif [[ "$username" == "${admins[user2]}" && "${admins[status2]}" == "active"  ]]; then
#      echo "checking......"
#     sleep 2 
#     echo "admin is active" 

# elif [[ "$username" == "${admins[user3]}" && "${admins[status3]}" == "active"  ]]; then
#      echo "checking......"
#     sleep 2 
#     echo "admin is active" 

# else
#     echo "checking......"
#     sleep 2 
#     echo "$username This admin user is not Active " 
# fi



# read -rp "enter username " uname
# read -rp "enter password " passwd 

# // this is the OR || logical operator ( dono conditions mein se ek true hogi then if block run hoga nhi to else block ager dono the false hai)

# if [[ "$uname" == "sham" || "$passwd" == "sham" ]]; then
#     echo "checking...."
#     sleep 2 
#     echo "welcome .. $uname"
# else
#      echo "checking..."
#      sleep 2 
#      echo "both are wrong..."  
# fi


server_status="down"

# //  this is not equal but this is ! 
if [[ "$server_status" != "up"  ]]; then
    echo "server is down"
else
    echo "server is up and running" 
fi

# // ! -> if result is true not make it false and false becomes true 

if [[ ! "$server_status" == "up" ]];then
  echo "server is up"
else
  echo "server is down"
fi


num1=10 
num2=10 

if ((  !"$num1" == "$num2" )); then
    echo "both equal"
else 
    echo "both not"
fi
