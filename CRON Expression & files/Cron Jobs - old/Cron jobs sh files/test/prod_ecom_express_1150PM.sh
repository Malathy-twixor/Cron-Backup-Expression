echo "1. ECOM EXPRESS - Update Response API started $(date)"
curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/ecom/api/buttonResponse_Update_API' \
--header 'authentication-token: N9EtxJAxhrEyL3ru6d0suCLY5vejZeRNnniEhwQQQhMfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'

echo "ECOM EXPRESS - Update Response API - Ended  $(date)"
