echo "flipkart - 9am Everyday start $(date)"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/flipkart/api/SFTP_usecase_reports' \
--header 'authentication-token: RQ8m2I3Qs0gvfcsShjOkfZK7uYh7OlFfx5TLgVv0At8fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "flipkart - 9am Everyday end $(date)"
