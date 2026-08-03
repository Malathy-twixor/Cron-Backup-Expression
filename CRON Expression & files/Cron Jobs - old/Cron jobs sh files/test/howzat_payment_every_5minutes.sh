
echo "howzat wallet payment - every 5 min nudge start `date`"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/howzat_wallet/api/paymentStatusNudge' \
--header 'authentication-token: 4H/eus+doPozlOvyn+QmV0yoo69EFuV5G3sDBQBAY7EfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables" : {}
}'

echo "howzat wallet payment - every 5 min nudge end `date`"


echo "howzat wallet payment - every 5 min final nudge start `date`"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/howzat_wallet/api/paymentStatusFinalNudge' \
--header 'authentication-token:  4H/eus+doPozlOvyn+QmV0yoo69EFuV5G3sDBQBAY7EfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables" : {}
}'

echo "howzat wallet payment - every 5 min final nudge end `date`"


