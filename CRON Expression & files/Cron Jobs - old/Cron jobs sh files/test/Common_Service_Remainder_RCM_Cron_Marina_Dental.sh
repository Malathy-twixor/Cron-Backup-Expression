echo "Common Service Remainder RCM Cron - Marina Dental & OIMC Started `date` "

curl --location 'https://compute.twixor.digital/d/app/marina_dental/api/CommonServiceRemainderRCMCron' \
--header 'authentication-token: yhjdEifN6ndxapuNuzwx3cZTuacmK2pWGMyykAG1Es4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'

echo "Common Service Remainder RCM Cron - Marina Dental & OIMC Ended `date` "
