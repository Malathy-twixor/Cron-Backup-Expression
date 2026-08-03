echo "1. BOB Consolidated Report - daily 4 AM - started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/bob/api/cron_bob_dailyconsolidatedReport' \
--header 'authentication-token: beJnFS25B5mOnbABFYu2L6txQ1RCY/ovbZZ91GrS54wfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'

echo "BOB Consolidated Report - daily 4 AM  - Ended  $(date)"
