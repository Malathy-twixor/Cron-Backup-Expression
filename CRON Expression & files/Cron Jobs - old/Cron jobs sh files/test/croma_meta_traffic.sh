echo "croma meta traffic  everyday 9.30Am  - `date`"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/crooma/api/sftp' \
--header 'authentication-token: yze29ZXh38cBEQVpXTIzSxxKWEb/5bSlDkQYt7Ie0OYfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "croma meta traffic  everyday 9.30Am  `date:`"
