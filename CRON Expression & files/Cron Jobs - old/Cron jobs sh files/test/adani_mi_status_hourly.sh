#Adani MI Status hourly report

echo "Adani MI Status hourly report - start $(date)"

curl --location 'https://airteliq.twixor.com/appiyo/d/project/adaniMiStatus/api/getHourlyMiStatus' \
--header 'authentication-token: CntcZxf4sgraLu+rPe6ldwPQ3W7XMEBc53T3eenfaAQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
}'

echo "Adani MI Status hourly report - end $(date)"


