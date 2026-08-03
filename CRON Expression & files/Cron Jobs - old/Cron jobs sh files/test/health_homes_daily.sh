echo "";
echo "Healthy homes - Start time - " `date`;

curl --location --max-time 2 --request POST 'https://appiyo.karix.solutions/appiyo/d/app/healthyHomes/api/dailyNudge' \
--header 'authentication-token: sSwItd8o6US1UYRGvif45WJbOfhdhmNvE1qg20nsXbofXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: text/plain' \
--data-raw '{
"ProcessVariables": {}
}'

echo "";
echo "Healthy homes - End time - " `date`;

