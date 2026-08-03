#echo "1. UAT every   1 min curl - started $(date)"
#curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/tanishq_diwali/api/everyfiftyHoursNudge_diwali' \
#--header 'authentication-token: 4QGQVgEPUS3XTvMJ2Lqw2AUVQo4cxM7lfWupgOT/y3MfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
 #       "ProcessVariables": {}
#}'
#echo "1. UAT every   1 min  curl - ended $(date)"







echo "2. Live  every   1 min curl - started $(date)"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/tanishq_diwali/api/everyfiftyHoursNudge_diwali' \
--header 'authentication-token:  ywB12pfBEGzFTXWweIixkHQp9LtE7rfKOj4lsZyncpgfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "2. Live every   1 min  curl - ended $(date)"




