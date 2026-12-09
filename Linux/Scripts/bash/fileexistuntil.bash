#!/bin/bash


while true
do
    
    read -rp "enter file name ( q for quit ) : " file
    
    
    
    if [[ "$file" == "q" || "$file" == "quit"  ]]; then
        
        echo "exiting...."
        sleep 1
        break
        
    else
        
       echo ""
       echo "Waiting for file..."
       sleep 2

        until [[ -f "$file" ]]
        do
            sleep 2
        done
          echo "File is found"
          echo ""

        
        
        
    fi
    
done

## test with filename jo exist nhi krti hai yeh script waiting for file par he stuck rehega jab tak file create nhi krte ho manualy yan file found nhi hoti ( create file manually in side by terminal and see it working )

