echo "1. Deliver Request SFTP Curl - started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/dmi/api/deliver' \
--header 'authentication-token: VJ2ozAL9xDfipBV+Wdn89rNfKfFdkX98/m1FqA6GgB0fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'


echo "Deliver Request  Curl - ended  $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/dmi/api/reason_cron' \
--header 'authentication-token: VJ2ozAL9xDfipBV+Wdn89rNfKfFdkX98/m1FqA6GgB0fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "reason cron  Curl - ended  $(date)"
