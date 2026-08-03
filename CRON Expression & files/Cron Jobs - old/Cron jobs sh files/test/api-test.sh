#!/bin/bash
cd /root/DUMP
CURRENTDATE=$(date)
recipients="devops@appiyo.com"
fromMail="developer@appiyo.com"

echo "";
echo "api_test.sh started `date`"

#--------https://appiyo.karix.solutions/appiyo/
echo " https://appiyo.karix.solutions/appiyo/ testing " >> api-test.txt
if [ "$(curl  --request GET 'https://appiyo.karix.solutions/appiyo/d/user/me' --header 'authentication-token: OdnL+J0WVr58MBs0qAJ0kQ//FVMwkKN/PcGHsjlf5EwfXZJCEMLuKFgxM9RtZPcl' --header 'Content-Type: application/json' -o /dev/null -w '%{http_code}\n' -s)" = 200 ]; then echo "$CURRENTDATE  website is UP https://appiyo.karix.solutions/appiyo/" >>  api-test.txt
else
echo "from: $fromMail" > mail_text.txt
echo "subject: https://appiyo.karix.solutions/appiyo/ website is DOWN" >> mail_text.txt
echo "">> mail_text.txt
/usr/sbin/ssmtp "$recipients" < mail_text.txt
fi



#-------- https://twx.karix.solutions/e/enterprise/profile/
echo "https://twixor.karix.solutions/ testing " >> api-test.txt
if [ "$(curl -k --request GET 'https://twixor.karix.solutions/e/enterprise/users/100' --header 'authentication-token: kcdVPn8+PwuGpdBXV8zQUw4IIBheCOfxpwMC48vTsOEfXZJCEMLuKFgxM9RtZPcl' --header 'Content-Type: application/json' -o /dev/null -w '%{http_code}\n' -s)" = 200 ]; then echo "$CURRENTDATE website is UP https://twixor.karix.solutions " >> api-test.txt
else
echo "from: $fromMail" > mail_text.txt
echo "subject: https://twixor.karix.solutions website is DOWN" >> mail_text.txt
echo "">> mail_text.txt
echo " https://twixor.karix.solutions website is down $CURRENTDATE" >> mail_text.txt
/usr/sbin/ssmtp "$recipients" < mail_text.txt
fi

echo " https://twixor.karix.solutions/chatbird/api/journeys?perPage=1&from=0&name= testing " >> api-test.txt
if [ "$(curl  -k --request GET 'https://twixor.karix.solutions/chatbird/api/journeys?perPage=1&from=0&name=' --header 'authentication-token: kcdVPn8+PwuGpdBXV8zQUw4IIBheCOfxpwMC48vTsOEfXZJCEMLuKFgxM9RtZPcl' --header 'Content-Type: application/json' -o /dev/null -w '%{http_code}\n' -s)" = 200 ]; then echo " $CURRENTDATE website is UP https://twixor.karix.solutions/chatbird/api/journeys?perPage=1&from=0&name= " >> api-test.txt
else
echo "from: $fromMail" > mail_text.txt
echo "subject: https://twixor.karix.solutions/chatbird  website is DOWN" >> mail_text.txt
echo "">> mail_text.txt
echo " https://twixor.karix.solutions/chatbird  website is down $CURRENTDATE" >> mail_text.txt
/usr/sbin/ssmtp "$recipients" < mail_text.txt
fi



echo "api_test.sh end `date`"
echo "";
