echo "Kirana - Store Auto Close at 12 AM Cron - Started `date` "

curl --location 'https://kiranauat.twixor.com/appiyo/d/app/TranZE_V3/api/MerchantStoreAutoOpenandClose' \
--header 'authentication-token: HEHf2NjqNcn2UQXQtF57eMCPbNVBiNSQanLtmwctb0kfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {
    }
}'

echo "Kirana - Store Auto Close at 12 AM Cron - Ended `date` "
