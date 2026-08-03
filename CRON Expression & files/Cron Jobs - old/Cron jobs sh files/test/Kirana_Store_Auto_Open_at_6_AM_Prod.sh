echo "Kirana - Store Auto Open at 6 AM Cron Prod - Started `date` "

curl --location 'https://kirana.twixor.com/appiyo/d/app/transze_v1/api/MerchantStoreAutoOpenandCloseNew' \
--header 'authentication-token: HEHf2NjqNcn2UQXQtF57eMCPbNVBiNSQanLtmwctb0kfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {
        "option": "login"
    }
}'

echo "Kirana - Store Auto Open at 6 AM Cron Prod - Ended `date` "

