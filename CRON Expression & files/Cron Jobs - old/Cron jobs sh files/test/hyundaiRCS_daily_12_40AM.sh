#Hyundai RCS click count Update API 2025-05-10#

echo "Hyundai RCS - click count Update API 12:40 AM Cron Starts - $(date)";

curl --location 'https://appiyouat.karix.solutions/appiyo/d/project/hyundai_rcs/api/updateClickCount_CRON_API' \
--header 'authentication-token: +D3SXFZyGJrdgBwYZJzDP1LiZEGVFlMnxjqz+odrDeUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Hyundai RCS - click count Update API 12:40 AM Cron Starts - $(date)";
