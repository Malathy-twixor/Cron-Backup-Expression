echo "Daily 2PM start `date`"

#First Nudge Call

curl --location --max-time 2 --request POST 'https://appiyo.karix.solutions/appiyo/d/app/mmtnj/api/firstNudge' \
--header 'authentication-token: xN67pJKQ3WPox/FSc0Vm4efXjFBu8k3MAxH9zdhGIcUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
"ProcessVariables": {}
}'


#Last Nudge Call
curl --location --max-time 2 --request POST 'https://appiyo.karix.solutions/appiyo/d/app/mmtnj/api/lastNudge' \
--header 'authentication-token: xN67pJKQ3WPox/FSc0Vm4efXjFBu8k3MAxH9zdhGIcUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
    "ProcessVariables": {}
}'


echo "Daily 2PM end `date`"
