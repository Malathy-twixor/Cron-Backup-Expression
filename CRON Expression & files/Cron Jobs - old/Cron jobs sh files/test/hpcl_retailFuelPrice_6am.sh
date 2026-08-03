echo "1. HPCL-Retail fuel price 6am - Started"

curl --location 'https://hpchatbot.hpcl.co.in/appiyo/d/project/HPCL_v1/api/hp_retailsCallRatesAPI' \
--header 'authentication-token: CKXj4ZaudDpau8ZA//YSKUNvbAx3P6FmwBjdCrcp37IfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'

echo "HPCL-Retail fuel price 6am - Ended"
