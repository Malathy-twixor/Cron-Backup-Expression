#Hyundai RCS Consolidated Report 2025-05-10#

echo "Hyundai RCS - Consolidated Count 12:10 AM Cron Starts - $(date)";

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/hyundai_rcs/api/GetConsolidatedCount_CRON_API' \
--header 'authentication-token: +D3SXFZyGJrdgBwYZJzDP1LiZEGVFlMnxjqz+odrDeUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Hyundai RCS - Consolidated Count 12:10 AM - $(date)";
