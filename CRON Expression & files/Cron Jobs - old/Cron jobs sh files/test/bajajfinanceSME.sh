
#echo " bajajfinanceSME 09:00 GMT start - `date`";

#curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/bajajfinanceSME/api/SMESFTPreport' \
#--header 'authentication-token: 266XeQM+Xi/LoVzftCtShJNYqpbE8fgta3xicpX+WgAfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
# "ProcessVariables": {}
#}'

#echo "bajajfinanceSME   end - `date`"

#echo "Every day 9Am  started `date`"
#
#curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/bajajhomeloans/api/AFHOSFTPreport' \
#--header 'authentication-token: tX6Onr3GxqZpbMzWtJN9lgpPSQPFUdN5IxZ3zDjrblcfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
# "ProcessVariables": {}
#}'
#
#echo "Every day 9Am  started AFHO ended `date`"
#
#
#
#
#echo "Every day 9Am SME  started `date`"
#
#curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/bajajfinanceSME/api/SMESFTPreport' \
#--header 'authentication-token: tX6Onr3GxqZpbMzWtJN9lgpPSQPFUdN5IxZ3zDjrblcfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
# "ProcessVariables": {}
#}'
#
#echo "Every day 9Am  started SME ended `date`"


















echo "Every day 9Am MBLS  started `date`"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/BajajMBLS/api/SFTPBMLS' \
--header 'authentication-token: 266XeQM+Xi/LoVzftCtShJNYqpbE8fgta3xicpX+WgAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
 "ProcessVariables": {}
}'

echo "Every day 9Am  started MBLS ended `date`"
