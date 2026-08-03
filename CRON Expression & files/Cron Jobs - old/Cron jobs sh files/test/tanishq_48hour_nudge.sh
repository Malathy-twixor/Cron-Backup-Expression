echo "Tanishq city link UAT 48 hours every 5 min curl - started $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/tanishq_ctwa/api/city_link_48hours_nudge_api' \
--header 'authentication-token: 4QGQVgEPUS3XTvMJ2Lqw2AUVQo4cxM7lfWupgOT/y3MfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Tanishq city link UAT 48 hours every 5 min curl - ended $(date)"

echo " Production Tanishq city link UAT 48 hours every 5 min curl - started $(date)"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/tanishq_ctwa/api/city_link_48hours_nudge_api' \
--header 'authentication-token: ywB12pfBEGzFTXWweIixkHQp9LtE7rfKOj4lsZyncpgfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo " Production Tanishq city link UAT 48 hours every 5 min curl - ended $(date)"



