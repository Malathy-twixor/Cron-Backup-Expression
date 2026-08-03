## Tataneu UAT-scheduler CRON



echo "1. Tataneu - remind me_nudge $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/tataneuscheduler/api/remindme_nudge' \
--header 'authentication-token: QBN0w8CXd7JAjAf7oz4vvIz1XXVvozeuo0wRH8LS+H8fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "Tataneu - remind me_nudge - Ended  $(date)"

