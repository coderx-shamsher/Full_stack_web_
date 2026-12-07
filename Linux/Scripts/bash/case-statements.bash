#!/bin/bash

echo ""
echo "start" 
echo "stop" 
echo "restart"  
echo ""
read -rp "enter your choice " option

case "$option" in
    "start")
        echo "Starting Service...."
        sleep 2 
        echo "Service is Up...."
        ;;

    "stop")
        echo "Stoping Service...."
        sleep 2 
        echo "Service is down... (stopped)"
        ;;

    "restart")
       echo "Restarting Service...."
        sleep 2 
        echo "Service is restarted.... and up.."
        ;; 
    *) 
      echo "invaild option"
      
esac



