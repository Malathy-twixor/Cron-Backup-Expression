#!/bin/bash 
echo "";
echo "HealthyHomes_appiyouat cron start time - `date`"

curl --location --max-time 2 --request POST 'https://appiyouat.karix.solutions/appiyo/d/app/healthyhomes_uat/api/remainderNudge' \
--header 'authentication-token: sSwItd8o6US1UYRGvif45WJbOfhdhmNvE1qg20nsXbofXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: text/plain' \
--data-raw '{
"ProcessVariables": {}
}'

echo "";
echo "HealthyHomes_uat cron end time - `date`" 
