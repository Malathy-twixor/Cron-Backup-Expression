"-------------------Uat Cron Started------------------------"

echo `date` "Starting 24Hrs Nudge"
curl -k --location 'https://appiyouat.karix.solutions/appiyo/d/app/pradhan_mantri/api/after24HrsNudge' \
--header 'authentication-token: Vs9bleqpiwYsy91xJdSKqs8W7jaceskn5OUolRxSL4wfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo `date` "End of 24Hrs Nudge"

"-------------------Uat Cron Ended----------------------------"

