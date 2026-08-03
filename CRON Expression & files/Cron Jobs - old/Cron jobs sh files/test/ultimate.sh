
echo " unlimited_digital recommendationNudge1_API  Curl - started $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/unlimited_digital/api/recommendationNudge1_API' \
--header 'authentication-token: M6J0XMYWaOUBQfa+C2NczZr0P+PeGWblSGYfB2Hj0fQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "unlimited_digital recommendationNudge1_API  - ended  $(date)"

echo " unlimited_digital recommendationNudge2_API  Curl - started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/unlimited_digital/api/recommendationNudge2_API' \
--header 'authentication-token: M6J0XMYWaOUBQfa+C2NczZr0P+PeGWblSGYfB2Hj0fQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "unlimited_digital recommendationNudge2_API  - ended  $(date)"


echo " unlimited_digital recommendationNudge3_API  Curl - started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/unlimited_digital/api/recommendationNudge3_API' \
--header 'authentication-token: M6J0XMYWaOUBQfa+C2NczZr0P+PeGWblSGYfB2Hj0fQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "unlimited_digital recommendationNudge3_API  - ended  $(date)"


echo " unlimited_digital formNudge1_API  Curl - started $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/unlimited_digital/api/FormNudge1_API' \
--header 'authentication-token: M6J0XMYWaOUBQfa+C2NczZr0P+PeGWblSGYfB2Hj0fQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "unlimited_digital formNudge1_API  - ended  $(date)"


echo " unlimited_digital formNudge2_API  Curl - started $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/unlimited_digital/api/FormNudge2_API' \
--header 'authentication-token: M6J0XMYWaOUBQfa+C2NczZr0P+PeGWblSGYfB2Hj0fQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "unlimited_digital formNudge2_API  - ended  $(date)"


echo " unlimited_digital formNudge3_API  Curl - started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/unlimited_digital/api/FormNudge3_API' \
--header 'authentication-token: M6J0XMYWaOUBQfa+C2NczZr0P+PeGWblSGYfB2Hj0fQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "unlimited_digital formNudge3_API  - ended  $(date)"

echo " unlimited_digital ThankNudge1_API  Curl - started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/unlimited_digital/api/thankNudge1_API' \
--header 'authentication-token: M6J0XMYWaOUBQfa+C2NczZr0P+PeGWblSGYfB2Hj0fQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "unlimited_digital ThankNudge1_API  - ended  $(date)"

echo " unlimited_digital ThankNudge2_API  Curl - started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/unlimited_digital/api/thankNudge2_API' \
--header 'authentication-token: M6J0XMYWaOUBQfa+C2NczZr0P+PeGWblSGYfB2Hj0fQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "unlimited_digital ThankNudge2_API  - ended  $(date)"

echo " unlimited_digital ThankNudge3_API  Curl - started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/unlimited_digital/api/thankNudge3_API' \
--header 'authentication-token: M6J0XMYWaOUBQfa+C2NczZr0P+PeGWblSGYfB2Hj0fQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "unlimited_digital ThankNudge3_API  - ended  $(date)"


curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/unlimited_digital/api/noNudgesFirstAPI' \
--header 'authentication-token: M6J0XMYWaOUBQfa+C2NczZr0P+PeGWblSGYfB2Hj0fQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'

echo "unlimited_digital enriched - No nudge first API - Ended  $(date)"


echo "2. unlimited_digital enriched - No nudge second API Started $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/unlimited_digital/api/noNudgesSecondAPI' \
--header 'authentication-token: M6J0XMYWaOUBQfa+C2NczZr0P+PeGWblSGYfB2Hj0fQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "unlimited_digital enriched - No nudge Second API - Ended  $(date)"


echo "3. unlimited_digital enriched - Share Info Nudge API Started $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/unlimited_digital/api/shareInfoNudgeAPI' \
--header 'authentication-token: M6J0XMYWaOUBQfa+C2NczZr0P+PeGWblSGYfB2Hj0fQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'

