echo `date` "Starting Flipkart CSAT report"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/flipkart/api/CSAT_SFTP_Report' \
--header 'Authentication-token: RQ8m2I3Qs0gvfcsShjOkfZK7uYh7OlFfx5TLgVv0At8fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo`date` "End of Flipkart CSAT report"
