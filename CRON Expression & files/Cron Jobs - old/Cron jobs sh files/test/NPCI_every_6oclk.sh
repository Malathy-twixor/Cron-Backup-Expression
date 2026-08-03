echo "1. NPCI overall feedback report - Everyday 6oclk Curl - started $(date)"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/npci/api/SFTP_overAllFeedback' \
--header 'Authentication-token: b1r5Fz3tkPvr15kQ/FVk78fnvTucbhHSw0N5NbuNrtkfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

echo "NPCI overall feedback report - Everyday 6oclk Curl - Ended  $(date)"
