echo "1. ECOM EXPRESS - Update Response API started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/ecom/api/buttonResponse_Update_API' \
--header 'authentication-token: Q5HF0nH466fe/OiZpnZHU/LBVY3hv6jqFzzP5hZm1k8fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
  "ProcessVariables": {}
}'

echo "ECOM EXPRESS - Update Response API - Ended  $(date)"
