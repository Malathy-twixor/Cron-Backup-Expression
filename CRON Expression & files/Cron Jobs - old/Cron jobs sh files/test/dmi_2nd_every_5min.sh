echo "Interest  Curl - started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/dmi/api/interest' \
--header 'authentication-token: VJ2ozAL9xDfipBV+Wdn89rNfKfFdkX98/m1FqA6GgB0fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

echo "Interest   Curl - ended  $(date)"
