echo "paytm nudge every  5 min  - `date`"


curl --location 'https://appiyo.karix.solutions/appiyo/d/app/paytm/api/every2hrs' \
--header 'authentication-token: iGvIzb5f6iWM1tKv8vvS7USIzdS2ecYNhbk3QOpmO0QfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "End of paytm nudge every  5 min    `date:`"

