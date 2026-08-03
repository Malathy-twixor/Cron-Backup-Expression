echo "1. Ecom After3HoursCron Curl - started $(date)"
curl --location --request POST 'https://twixor-bulk.karix.solutions/appiyo/d/app/ecom/api/After3HoursCron' \
--header 'authentication-token: N9EtxJAxhrEyL3ru6d0suCLY5vejZeRNnniEhwQQQhMfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
"ProcessVariables": {}
}'

echo "Ecom After3HoursCron Curl - Ended  $(date)"

echo "2. Ecom After6HoursCron Curl - started $(date)"
curl --location --request POST 'https://twixor-bulk.karix.solutions/appiyo/d/app/ecom/api/After6HoursCron' \
--header 'authentication-token: N9EtxJAxhrEyL3ru6d0suCLY5vejZeRNnniEhwQQQhMfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
"ProcessVariables": {}
}'

echo "Ecom After6HoursCron Curl - Ended  $(date)"

echo "3. Ecom UpdateAfter3HoursCron Curl - started $(date)"
curl --location --request POST 'https://twixor-bulk.karix.solutions/appiyo/d/app/ecom/api/UpdateAfter3HoursCron' \
--header 'authentication-token: N9EtxJAxhrEyL3ru6d0suCLY5vejZeRNnniEhwQQQhMfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
"ProcessVariables": {}
}'

echo "Ecom UpdateAfter3HoursCron Curl - Ended  $(date)"

echo "4. Ecom UpdateAfter6HoursCron Curl - started $(date)"
curl --location --request POST 'https://twixor-bulk.karix.solutions/appiyo/d/app/ecom/api/UpdateAfter6HoursCron' \
--header 'authentication-token: N9EtxJAxhrEyL3ru6d0suCLY5vejZeRNnniEhwQQQhMfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
"ProcessVariables": {}
}'

echo "Ecom UpdateAfter6HoursCron Curl - Ended  $(date)"

echo "5. Ecom FormAfter3HoursCron Curl - started $(date)"
curl --location --request POST 'https://twixor-bulk.karix.solutions/appiyo/d/app/ecom/api/FormAfter3HoursCron' \
--header 'authentication-token: N9EtxJAxhrEyL3ru6d0suCLY5vejZeRNnniEhwQQQhMfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
"ProcessVariables": {}
}'

echo "Ecom FormAfter3HoursCron Curl - Ended  $(date)"

echo "6. Ecom FormAfter6HoursCron Curl - started $(date)"
curl --location --request POST 'https://twixor-bulk.karix.solutions/appiyo/d/app/ecom/api/FormAfter6HoursCron' \
--header 'authentication-token: N9EtxJAxhrEyL3ru6d0suCLY5vejZeRNnniEhwQQQhMfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
"ProcessVariables": {}
}'

echo "Ecom FormAfter6HoursCron Curl - Ended  $(date)"

echo "7. Ecom LocationAfter3HoursCron Curl - started $(date)"
curl --location --request POST 'https://twixor-bulk.karix.solutions/appiyo/d/app/ecom/api/LocationAfter3HoursCron' \
--header 'authentication-token: N9EtxJAxhrEyL3ru6d0suCLY5vejZeRNnniEhwQQQhMfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
"ProcessVariables": {}
}'

echo "Ecom LocationAfter3HoursCron Curl - Ended  $(date)"

echo "8. Ecom LocationAfter6HoursCron Curl - started $(date)"
curl --location --request POST 'https://twixor-bulk.karix.solutions/appiyo/d/app/ecom/api/LocationAfter6HoursCron' \
--header 'authentication-token: N9EtxJAxhrEyL3ru6d0suCLY5vejZeRNnniEhwQQQhMfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
"ProcessVariables": {}
}'

echo "Ecom LocationAfter6HoursCron Curl - Ended  $(date)"

