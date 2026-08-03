echo "1.  Two hours cron Curl - started $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/myntra/api/Sending_rcm_every_2hr' \
--header 'authentication-token: kJTUVLECZ7jlLlqGzTP144V0F0K46JkjszxVmn8W+NYfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {
       
}
}'

echo "Two hours cron - Ended  $(date)"

