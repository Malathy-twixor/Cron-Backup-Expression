#!/bin/sh

while true
do
	sleep 1;
# Input file
FILE=test.sh
# How many seconds before file is deemed "older"
OLDTIME=59
# Get current and file times
CURTIME=$(date +%s)
FILETIME=$(stat $FILE -c %Y)
TIMEDIFF=$(expr $CURTIME - $FILETIME)

# Check if file older
if [ $TIMEDIFF -gt $OLDTIME ]; then
   echo "File is older, do stuff here"
else 
	echo "File modified recently $FILETIME"
fi
done 
