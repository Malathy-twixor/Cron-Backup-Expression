#"-------------Uat Patient Feedback RCM Cron Started------------"

echo `date` "Starting Patient Feedback RCM"
curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital/api/sendFeedbackRCM' \
--header 'authentication-token: S67gqAEJkZRLtEWzu96pDFlU5xj3kgWqTWH5CjdrBXEfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'
echo `date` "End of Patient Feedback RCM"


#"------------Uat Patient Feedback RCM Cron Ended---------------"
