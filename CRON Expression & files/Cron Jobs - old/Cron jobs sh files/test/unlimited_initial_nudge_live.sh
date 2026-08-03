echo "initial nudge start -  `date`"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/unlimitedReferralJourey/api/initialNudge' \
--header 'authentication-token: IWPE/uNv5jC4OFk86hC7N0mFYAWh2r7fcT6fNg98wqofXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables" : {}
}'

echo "initial nudge ends -  `date`"

echo "referee initial nudge start -  `date`"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/unlimitedReferralJourey/api/refereeInitialNudge' \
--header 'authentication-token: IWPE/uNv5jC4OFk86hC7N0mFYAWh2r7fcT6fNg98wqofXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables" : {}
}'

echo "referee initial nudge ends -  `date`"

