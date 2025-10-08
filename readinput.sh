#!/bin/bash
# read input 
read -p "enteer the mame: " siri
echo $siri

#read inpout and add user
read -p "enter username " username
echo "this user is $username"
sudo adduser $username
echo "user added"




