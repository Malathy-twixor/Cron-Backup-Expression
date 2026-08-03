echo " accept_offer  Curl - started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/dmi/api/accept_offer' \
--header 'authentication-token: VJ2ozAL9xDfipBV+Wdn89rNfKfFdkX98/m1FqA6GgB0fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

echo "offer Curl - ended  $(date)"

