echo `date` "Starting Flipkart 6 templates Report"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/flipkart/api/the_6_templates_SFTP' \
--header 'Authentication-token: RQ8m2I3Qs0gvfcsShjOkfZK7uYh7OlFfx5TLgVv0At8fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo `date` "End of Flipkart 6 templates Report"
