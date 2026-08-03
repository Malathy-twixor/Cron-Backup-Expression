echo "Live Lixil Token Generation API curl - started - $(date)"

curl --location --request POST 'https://appiyo.karix.solutions/appiyo/d/app/lixil/api/tokenGenerationAPI' \
--header 'authentication-token: oKLL0SFPG6x7gRdZsghZxOz1i4XJMRRZ2PrJGOibu/IfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
   "ProcessVariables": {}
}'

echo "Live Lixil Token Generation API curl - ended - $(date)"
