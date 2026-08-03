echo "1. Birla opus - every day 9am  $(date)"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/birlaopus/api/email_report' \
--header 'authentication-token: ExNmtfu0loYU19coKHVgYs46phTl65btKZC5F2oiL7sfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Birla opus - every day 9am - Ended  $(date)"
