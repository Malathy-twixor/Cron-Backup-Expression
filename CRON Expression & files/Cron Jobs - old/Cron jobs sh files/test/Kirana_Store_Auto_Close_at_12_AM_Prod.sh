echo "Kirana - Store Auto Close at 12 AM Cron Prod - Started `date` "

curl --location 'https://kirana.twixor.com/appiyo/d/app/transze_v1/api/MerchantStoreAutoOpenandCloseNew' \
--header 'authentication-token: HEHf2NjqNcn2UQXQtF57eMCPbNVBiNSQanLtmwctb0kfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {
    }
}'

echo "Kirana - Store Auto Close at 12 AM Cron Prod - Ended `date` "
