echo "1. HPCL Daily Fuel Price API Curl - started $(date)"
curl --location 'https://hpchatbot.hpcl.co.in/appiyo/d/app/HPCL_v1/api/hp_retailsCallRatesAPI' \
--header 'authentication-token: CKXj4ZaudDpau8ZA//YSKUNvbAx3P6FmwBjdCrcp37IfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
   "ProcessVariables": {}
}'

echo "HPCL Daily Fuel Price API Curl - Ended  $(date)"
