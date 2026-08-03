#echo "Every 15 mins started `date`"

#curl --location --max-time 2 'https://compute.twixor.digital/d/app/marina_dental/api/TwentyFourHourRemainder' \
#--header 'authentication-token: yhjdEifN6ndxapuNuzwx3cZTuacmK2pWGMyykAG1Es4fXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#    "ProcessVariables": {}
#}'



curl --location --max-time 2 'https://appiyo.karix.solutions/appiyo/d/app/indiamart/api/Noresponse24hrsNudge' \
--header 'authentication-token: K6hix4K+RhI8X1dvkXd4e1BBRRJ9TAFtuEe3r26Q1fUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

echo "Bill Generation :"
curl --location --max-time 2 'https://compute.twixor.digital/d/app/marina_dental/api/BillgeneraationCron' \
--header 'authentication-token: yhjdEifN6ndxapuNuzwx3cZTuacmK2pWGMyykAG1Es4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

echo "Every 15 mins ended `date`"


echo "Bill Generation OIMC :"
curl --location 'https://compute.twixor.digital/d/app/marina_dental/api/billgeneraationCron_OIMC' \
--header 'Authentication-token: yhjdEifN6ndxapuNuzwx3cZTuacmK2pWGMyykAG1Es4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'
echo "Every 15 mins  OIMC ended `date`"


#echo "Every 15 mins  OIMC :"
#curl --location 'https://compute.twixor.digital/d/app/marina_dental/api/twentyFourHourOIMC' \
#--header 'Authentication-token: yhjdEifN6ndxapuNuzwx3cZTuacmK2pWGMyykAG1Es4fXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#	"ProcessVariables": {}
#}'
#echo "Every 15 mins  OIMC ended `date`"


echo "Every 15 mins  tanishq :"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/tanishq/api/nudge_every50_hrs' \
--header 'authentication-token: ywB12pfBEGzFTXWweIixkHQp9LtE7rfKOj4lsZyncpgfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "Every 15 mins  tanishq ended `date`"

echo "Interest  Curl - started $(date)"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/dmi/api/interest' \
--header 'authentication-token: XV2YX+qCl7vTmopBi7Xd2mQsDqffoiWMzio4TjCy8GwfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

echo "Interest   Curl - ended  $(date)"


echo "deliver  Curl - started $(date)"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/dmi/api/deliver' \
--header 'authentication-token: XV2YX+qCl7vTmopBi7Xd2mQsDqffoiWMzio4TjCy8GwfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'
echo "deliver   Curl - ended  $(date)"





echo "accept_offer Curl - started $(date)"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/dmi/api/accept_offer' \
--header 'authentication-token: XV2YX+qCl7vTmopBi7Xd2mQsDqffoiWMzio4TjCy8GwfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'
echo "accept_offer   Curl - ended  $(date)"


echo "DMI Reason cron API Curl - started $(date)"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/dmi/api/reason_cron' \
--header 'authentication-token: XV2YX+qCl7vTmopBi7Xd2mQsDqffoiWMzio4TjCy8GwfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
       "ProcessVariables": {}
}'
echo "DMI Reason cron API Curl - Ended  $(date)"
