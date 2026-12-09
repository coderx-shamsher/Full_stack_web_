#!/bin/bash


## delete empty folders 

for f in {1..5};
do 
  rm -rf "jsx$f" && sleep 1 && echo "folder jsx$f is deleted.."
done
