echo "Media Id Cron Uat - Carousel Poc  Started `date` "

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/carousel/api/media_id_cron' \
--header 'authentication-token: y1geYcrest9iABOXYJvPWvsVWFUuHUlPZvne2f1G1s8fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'

echo "Media Id Cron Uat - Carousel Poc  Ented `date` "
