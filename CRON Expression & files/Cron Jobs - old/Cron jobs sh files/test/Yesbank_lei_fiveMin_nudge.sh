#echo "UAT Yesbank_lei every 5min_nudge API curl - started $(date)"

#curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/yesBankLei/api/yesBankCron' \
#--header 'authentication-token: yUMIsgXpixgCkyX7KboONUgkskVP+ZYyDsbEwoziumsfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
# "ProcessVariables": {}
#}'

#echo "UAT Yesbank_lei every 5min_nudge API curl - ended $(date)"

echo "Live Yesbank_lei every 5min_nudge API curl - started $(date)"

curl --location --request POST 'https://twixor-bulk.karix.solutions/appiyo/d/app/yesBankLei/api/yesBankCron' \
--header 'authentication-token: HCNWLhQ31M+DFwjSgnpAzDU1e/Q1ViTDfnk6Gbyy4UAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
   "ProcessVariables": {}
}'

echo "Live Yesbank_lei every 5min_nudge API curl - ended $(date)"
