
echo "howzat - everyone min start $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/howzat_t20/api/howzat_nudge' \
--header 'authentication-token: WBSuI3WEnYjt7e+mGtIXAqlSUU2/LplQk2llAgHJegwfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
 "ProcessVariables": {}
}'
echo "everyone min end $(date)"

