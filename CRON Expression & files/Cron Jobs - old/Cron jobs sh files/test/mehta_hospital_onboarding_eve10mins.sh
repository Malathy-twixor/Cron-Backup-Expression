#"-------------Live OnBoarding Cron Started------------"

echo `date` "Starting Patient OnBoarding Reminder"
curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital_live/api/onboardingReminder_Patient' \
--header 'authentication-token: NDW0PTYG9Dy9e2denFMRponqmd0wHQBV2fq26G/eOdcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo `date` "End of Patient OnBoarding Reminder"

#"------------Live OnBoarding Cron Ended---------------"
