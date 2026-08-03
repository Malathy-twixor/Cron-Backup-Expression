echo "Every 1 mins MDC started `date`"

curl --location 'https://compute.twixor.digital/d/app/marina_dental/api/TwentyFourHourRemainder' \
--header 'authentication-token: yhjdEifN6ndxapuNuzwx3cZTuacmK2pWGMyykAG1Es4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'

echo "Every 1 mins MDC started `date`"

echo "Every 15 mins  OIMC :"

curl --location 'https://compute.twixor.digital/d/app/marina_dental/api/twentyFourHourOIMC' \
--header 'Authentication-token: yhjdEifN6ndxapuNuzwx3cZTuacmK2pWGMyykAG1Es4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "Every 1 mins  OIMC ended `date`"
