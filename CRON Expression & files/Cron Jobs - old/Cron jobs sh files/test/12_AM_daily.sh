echo "`date` Daily 12 AM start":
curl --location --max-time 2 --request POST 'https://appiyouat.karix.solutions/appiyo/d/app/future_comm/api/deleteOldRecords' \
--header 'authentication-token: ssANxMi3u1TKp5zciqMbZRDHPETVDwalgZUrb8mvZAUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
	"ProcessVariables": {}
}'

echo "`date` Daily 12 AM end"
