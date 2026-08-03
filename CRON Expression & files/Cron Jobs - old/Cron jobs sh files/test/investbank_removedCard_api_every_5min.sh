echo "Invest Bank UAT - Removed Card Details API Curl - started $(date)"
curl --location 'https://twixor.karix.ae/appiyo/d/project/investbank/api/cronAPI_removedCardDetails' \
--header 'authentication-token: efUeKtcx2MCxzPStxtDygnli/sR60RS2ieKy7IEVJdIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

echo "Invest Bank UAT- Removed Card Details API CURL - ended  $(date)"


#2025-11-17 - Live Migration
#---------------------------

echo "Invest Bank PROD - Credit/Debit Removed Card Details API CURL - started $(date)"
curl --location 'https://twixor.karix.ae/appiyo/d/app/investbank_live/api/cronAPI_removedCardDetails' \
--header 'authentication-token: iAGcYTQKvrZu8UfOFjs04KOyDAGIZ1SzNnOECwyETaAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

echo "Invest Bank PROD - Credit/Debit Removed Card Details API CURL - ended $(date)"
