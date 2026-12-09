#!/bin/bash

## install multiple packages at once 


packages=("fastfetch" "python3" "wget" "nvim"  "nodejs" "npm")
for package in "${packages[@]}"
do 
   echo "Installing $package..." 
   sudo apt install -y "$package"
done