
echo "fourth remainder nudge start - `date`"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/unlimitedReferralJourey/api/fourthRemainderNudge' \
--header 'authentication-token: IWPE/uNv5jC4OFk86hC7N0mFYAWh2r7fcT6fNg98wqofXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'

echo "fourth remainder nudge ends - `date`"

