echo "1. Remainder Details  Curl - started $(date)"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/tanla/api/RemainderDetails' \
--header 'authentication-token: awe5gYHlvWmKUsu3g9v5i+mQ7ntA3dqKoSBwtlf32lsfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

echo "Remainder Details Curl - Ended  $(date)"
