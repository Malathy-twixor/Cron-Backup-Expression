#Hyundai RCS Consolidated Report 2025-07-04#

echo "Hyundai RCS - Consolidated Count 12:10 AM Cron Starts - $(date)";

curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/hyundai_rcs/api/GetConsolidatedCount_CRON_API' \
--header 'authentication-token: sr4MuzZF7jAtT1Lh7H8w7tF0zSPV/CnBhgD/RGECCSIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'

echo "Hyundai RCS - Consolidated Count 12:10 AM - $(date)";
