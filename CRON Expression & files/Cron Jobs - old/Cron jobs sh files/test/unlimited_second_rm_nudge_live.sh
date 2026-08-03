echo "second remainder nudge start - `date`"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/unlimitedReferralJourey/api/secondRemainderNudge' \
--header 'authentication-token: IWPE/uNv5jC4OFk86hC7N0mFYAWh2r7fcT6fNg98wqofXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'

echo "second remainder nudge ends - `date`"

