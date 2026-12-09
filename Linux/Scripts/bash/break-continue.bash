#!/bin/bash


## 

for i in {1..10}
do 

  if [ "$i" -eq 5 ]; then
     echo "Break" && break
  fi
  
  echo "$i"

done


echo "" 


for i in {1..10}
do 
  if (( i == 6 )); then
      echo "skipped" && continue
  fi

  echo "$i"
done
