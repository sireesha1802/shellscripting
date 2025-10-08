#!/bin/bash

read -p "name is: " name
read -p "age is: " age
if [[ $name == "siri" ]];
then
echo "good"
elif [[ $age == "27" ]];
then
echo "ok"
else
echo "no"
fi
