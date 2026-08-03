#!/bin/bash

echo "";
echo "Croma Meta Traffic || Email Push  start time - `date`"

curl --location --max-time 2 'http://appiyo.karix.solutions/appiyo/d/app/cromameta/api/mail_mainReport' \
--header 'authentication-token: yze29ZXh38cBEQVpXTIzSxxKWEb/5bSlDkQYt7Ie0OYfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'

echo "";
echo "Croma Meta Traffic || Email Push end time - `date`"
