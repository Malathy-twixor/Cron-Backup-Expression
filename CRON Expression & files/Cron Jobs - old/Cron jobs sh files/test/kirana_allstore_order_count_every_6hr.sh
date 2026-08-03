echo "Kirana - All Store Order Count Every 6 Hour - Started `date` "

curl --location 'https://kirana.twixor.com/appiyo/d/app/transze_v1/api/sendMessageCount' \
--header 'authentication-token: HEHf2NjqNcn2UQXQtF57eMCPbNVBiNSQanLtmwctb0kfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'

echo "Kirana - All Store Order Count Every 6 Hour - Ended `date` "

