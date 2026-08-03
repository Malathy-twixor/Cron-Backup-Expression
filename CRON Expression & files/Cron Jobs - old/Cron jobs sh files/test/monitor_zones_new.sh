#!/bin/bash

# Define the file name inside the script
file="/root/DUMP/zones_to_monitor.txt"

# Check if the file exists
if [ ! -f "$file" ]; then
    echo "File not found: $file"
    exit 1
fi

# Read the file line by line
while IFS= read -r line; do

read word1 word2 word3 <<< "$line"

echo "zone name - $word1"
echo "token - $word2"
echo "url - $word3"
#exit

CURRENTDATE=$(date)
recipients="devops@appiyo.com,banumathi.anand@appiyo.com,kamala.kannan@appiyo.com,akshaya.venkataraman@appiyo.com,sowmy.thirunavukarasu@appiyo.com,sanshitha.srinivasan@appiyo.com,selvakumar.kandhasamy@appiyo.com,rajesh.sadhu@appiyo.com"

fromMail="developer@appiyo.com"

echo "from: $fromMail" > zone_mail_text.txt
echo "subject: DEVOPS Alert! $word1 Zone is DOWN in KARIX SOLUTIONS" >> zone_mail_text.txt
echo "" >> zone_mail_text.txt
echo "Hi Team," >> zone_mail_text.txt
echo "" >> zone_mail_text.txt

curlOutput=$(curl -s --request GET "$word3" \
--header "authentication-token: $word2" \
--header "Content-Type: application/json")

# Print the response
#echo "$curlOutput"



#echo "CMRL JONS - $curlOutput"

errorVariable=$(echo "$curlOutput" | jq -r '.status')
zId=$(echo "$curlOutput" | jq -r '.payload.authorInfo.zid')

echo "Error variable - $errorVariable"
echo "ZID - $zId"
if [ "$errorVariable" == "true" ] || [ -z "$curlOutput" ] ; then

        echo "*******************************"
	echo "zone is up and running $word1";
        echo "*******************************"
        #echo "$CURRENTDATE " >> mail_text.txt
else
	echo " ******************* zone DOWN  $word1"
	echo "$curlOutput"
	echo "$word2"
        echo "" >> zone_mail_text.txt
        echo "" >> zone_mail_text.txt
        echo "$curlOutput" >> zone_mail_text.txt
        echo "" >> zone_mail_text.txt
        echo "" >> zone_mail_text.txt
        echo "Regards " >> zone_mail_text.txt
        echo "Devops Team " >> zone_mail_text.txt
        #/usr/sbin/ssmtp "$recipients" < zone_mail_text.txt

        # Get the current hour and minute
        currentHour=$(date +"%H")
        currentMinute=$(date +"%M")

        # Check if the current time is between 12:00 AM and 12:10 AM
        if [ "$currentHour" -eq 0 ] && [ "$currentMinute" -lt 10 ]; then
            echo "Email alerts are disabled between 12:00 AM and 12:10 AM."
        else
            /usr/sbin/ssmtp "$recipients" < zone_mail_text.txt
        fi

fi


done < "$file"

