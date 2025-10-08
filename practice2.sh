#!/bin/bash

# How would you write a script to check if a file exists or not?

file="ram.txt"
if [[ -f "$file" ]];
then
echo "file is there"
else
echo "fill is not there"
fi

#!/bin/bash
ps aux

