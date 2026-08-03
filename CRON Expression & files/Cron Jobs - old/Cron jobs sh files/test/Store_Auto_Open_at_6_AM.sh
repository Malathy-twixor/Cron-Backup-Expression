echo "Kirana - Store Auto Open at 6 AM Cron - Started `date` "

curl --location 'https://kiranauat.twixor.com/appiyo/d/app/TranZE_V3/api/MerchantStoreAutoOpenandClose' \
--header 'authentication-token: HEHf2NjqNcn2UQXQtF57eMCPbNVBiNSQanLtmwctb0kfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {
        "option": "login"
    }
}'

echo "Kirana - Store Auto Open at 6 AM Cron - Ended `date` "
