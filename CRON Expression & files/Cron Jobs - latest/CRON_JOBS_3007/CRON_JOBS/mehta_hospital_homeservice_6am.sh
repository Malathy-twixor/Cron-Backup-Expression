"-------------------Uat Home Service Cron Started------------------------"

echo `date` "Starting Post Discharge Reminder 3 Day Prior Reminder"
curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital_live/api/postDischargeReminder_3_DayPrior' \
--header 'authentication-token: NDW0PTYG9Dy9e2denFMRponqmd0wHQBV2fq26G/eOdcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo `date` "End of Post Discharge Reminder 3 Day Prior Reminder"


echo `date` "Starting Post Discharge Reminder 1 Day Prior Reminder"
curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital_live/api/postDischargeReminder_1_DayPrior' \
--header 'authentication-token: NDW0PTYG9Dy9e2denFMRponqmd0wHQBV2fq26G/eOdcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo `date` "End of Post Discharge Reminder 1 Day Prior Reminder"


echo `date` "Starting Medicine Reminder Nudge"
curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital_live/api/medicineReminderNudge' \
--header 'authentication-token: NDW0PTYG9Dy9e2denFMRponqmd0wHQBV2fq26G/eOdcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo `date` "End of Medicine Reminder Nudge"

"-------------------Uat Home Service Cron Ended----------------------------"
