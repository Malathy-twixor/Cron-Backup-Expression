
echo "howzat wallet payment - every 5 min nudge start `date`"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/howzat_wallet/api/paymentStatusNudge' \
--header 'authentication-token: DDKYnVF48+MR2bcXWYkqc7KDPelyiFzXGDwBLhNRTUsfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables" : {}
}'

echo "howzat wallet payment - every 5 min nudge end `date`"


echo "howzat wallet payment - every 5 min final nudge start `date`"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/howzat_wallet/api/paymentStatusFinalNudge' \
--header 'authentication-token: DDKYnVF48+MR2bcXWYkqc7KDPelyiFzXGDwBLhNRTUsfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables" : {}
}'

echo "howzat wallet payment - every 5 min final nudge end `date`"


