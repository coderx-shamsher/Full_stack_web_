#!/bin/bash



echo "" 
read -rp "enter filename: " filename

echo "$filename"
echo "" 

funtest(){
    
    local file="$1"

    echo "processing.."

    sleep 2
    if [[ -f "$file" ]]; then
        echo "File Exists: $file"
        return 0
    else
        echo "File does not exist: $file"
        return 1
    fi
    
}




funtest "$filename"

echo "Return code : $?"