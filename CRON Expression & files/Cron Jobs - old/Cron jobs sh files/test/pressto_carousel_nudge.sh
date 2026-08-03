
echo "Every 7th day  started  UAT`date`"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/pressto/api/carousel_nudge' \
--header 'authentication-token: eS5KWlL9Vtq9NjLGNgRNnCJATO9b0q6fJwTlmee9NF0fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Every 7th day  started UAT ended `date`"
