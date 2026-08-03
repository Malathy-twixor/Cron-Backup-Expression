echo "09.00 AM Start `date`"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/timesnetwork/api/EODNudge' \
--header 'Authentication-token: +xAjLMB3NwUrHGYJ5wBx63UfKMjGTF32UQ9bXipT9LMfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "09.00 AM End `date` "

echo "09.00 pm times network eod nudge live `date`"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/timesnetwork/api/EODNudge' \
--header 'authentication-token: XJO8YQL3JIOk4hEwcGXv25ChKThvIf34eVVbdwTUWxAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "09.00 pm times network eod nudge live End `date`
