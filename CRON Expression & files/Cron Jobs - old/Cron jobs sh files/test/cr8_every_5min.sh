 echo "`date` - every 5 min started "

curl --location 'https://appiyouat.karix.solutions/appiyo/d/project/cre8r/api/CTANudge' \
--header 'Authentication-token: qF44kAel1QH8oViG4+UJNkQ9pUDq40hT72QKLtbcJd8fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "`date` - every 5 min completed"


echo "`date` - every 1 min live started "

curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/cre8r/api/CTANudge' \
--header 'authentication-token: iYiHGciW1yPUa1xxbX6S6OhMDfnNDZ484UrqMn3fY34fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "`date` - every 1 min live completed"
