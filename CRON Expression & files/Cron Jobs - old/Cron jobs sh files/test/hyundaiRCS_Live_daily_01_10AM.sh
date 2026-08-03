echo "Hyundai RCS - click count Update API 01:10 AM Cron Starts - $(date)";

curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/project/hyundai_rcs/api/updateClickCount_CRON_API' \
--header 'authentication-token: sr4MuzZF7jAtT1Lh7H8w7tF0zSPV/CnBhgD/RGECCSIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'

echo "Hyundai RCS - click count Update API 12:40 AM Cron Starts - $(date)";









