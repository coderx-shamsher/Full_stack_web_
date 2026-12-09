#!/bin/bash

echo "" 

# c style for loop 
for (( i=10; i<=100; i=i+10)) do
  echo $i
done



echo ""

for name in shnaya preeti monika ;
    do 
      echo "Hello $name" 
    done


          
## printing number with bash for range 

echo "" 

for i in {2..10}
do
  echo "> $i"
  done


## how to give steps ? 
echo ""
for x in {20..0..2}; 
  do
   echo " < $x >"
done

