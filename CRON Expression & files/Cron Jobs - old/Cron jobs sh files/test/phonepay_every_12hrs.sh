echo "1. Agent Status Curl - started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/phonepe/api/agent_status' \
--header 'authentication-token: tlbwbjSPktSQX9SPZU7U/D4PbHLq3eOcv+1jOIeoAKIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

echo "Agent Status Curl - Ended  $(date)"

echo "2. Chat History Curl - Started $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/phonepe/api/chat_history' \
--header 'authentication-token: tlbwbjSPktSQX9SPZU7U/D4PbHLq3eOcv+1jOIeoAKIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

echo "2. Chat History - Ended $(date)"
