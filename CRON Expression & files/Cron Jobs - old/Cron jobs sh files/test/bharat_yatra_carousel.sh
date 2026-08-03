echo "Every 7 day  OIMC :"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/bharat_yatra/api/carousel_links_cron' \
--header 'authentication-token: zGXbGYajkiGYTiKKtFi0ZaU+M6ubrIt0UrClQ/qnbcQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Every 7 day ended `date`"
