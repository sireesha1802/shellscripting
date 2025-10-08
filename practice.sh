#Write a script that prints "Hello, World" and the current username.

#!/bin/bash

echo "Hello, World and $USER"

#Write a script to display all command-line arguments, total number of arguments, and the first & last argument

echo " All arguments:$@ "
echo "TNA:$#"
echo "FA:$1 LA:${!#}"

#Write a script that checks if a given filename exists. If it does, print "File exists", else create it.

file="siri/tx.txt"
if [[ -f "$file" ]];
then
echo "File exist"
else
touch $file
fi

read -p "read the number: " num
if (( $num % 2==0 ));
then
echo "even num"
else
echo "odd num"
fi


FILE="/tmp/sample.txt"

# Check if file exists
if [ ! -f "$FILE" ]; then
    echo "File not found!"
    exit 1
fi

# Read file line by line
while IFS= read -r line; do
    echo "Line: $line"
done < "$FILE"

#$@ vs $* difference

$* (when quoted) → treats all arguments as one single string.

$@ (when quoted) → treats each argument as a separate string.

#How do you write a script to monitor disk usage and send an alert if usage exceeds 80%?

Disk = "du -h"
if [[ $Disk>= 80 ]];
then
echo "send notification"
else
echo "no need"
fi