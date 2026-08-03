#echo "UAT Croma OL Campaign everyday 5PM_nudge API curl - started $(date)"

#curl --location --request POST 'https://appiyouat.karix.solutions/appiyo/d/app/croma/api/fivePM_nudge' \
#--header 'authentication-token: upkhu3NHnPgdaYTColAYJMLzVH42iGoEyEXtvrMH/vsfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data-raw '{
#    "ProcessVariables": {}
#}'

#echo "UAT Croma OL Campaign everyday 5PM_nudge API curl - ended $(date)"

echo "Live Croma OL Campaign everyday 5PM_nudge API curl - started $(date)"

curl --location --request POST 'https://appiyo.karix.solutions/appiyo/d/app/croma/api/fivePM_nudge' \
--header 'authentication-token: yze29ZXh38cBEQVpXTIzSxxKWEb/5bSlDkQYt7Ie0OYfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
    "ProcessVariables": {}
}'

echo "Live Croma OL Campaign everyday 5PM_nudge API curl - ended $(date)"
