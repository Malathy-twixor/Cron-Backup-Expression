echo "`date` - 11 AM daily started "

echo "Saregama"
curl --location --request POST 'https://appiyo.karix.solutions/appiyo/d/app/saregama/api/emailAPI' \
--header 'authentication-token: W12O2sxYOrjEtMTtYcqcOdvfvAU1APCkCabXj1EwnRQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
    "ProcessVariables": {}
}'

echo "End of 11AM cron"


echo "timesnetwork quiz every day 11 AM - `date`"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/timesnetwork/api/nudge11amAPI' \
--header 'authentication-token: +xAjLMB3NwUrHGYJ5wBx63UfKMjGTF32UQ9bXipT9LMfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "End of curl timesnetwork quiz every day 11 AM  `date`"


echo "timesnetwork quiz every day 11 AM Live - `date`"


curl --location 'https://appiyo.karix.solutions/appiyo/d/app/timesnetwork/api/nudge11amAPI' \
--header 'authentication-token: XJO8YQL3JIOk4hEwcGXv25ChKThvIf34eVVbdwTUWxAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "End of curl timesnetwork quiz every day 11 AM Live  `date`"

