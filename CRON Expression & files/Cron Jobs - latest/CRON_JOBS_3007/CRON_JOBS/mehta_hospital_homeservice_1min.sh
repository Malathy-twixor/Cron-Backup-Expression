"-------------------Live Home Service Cron Started------------------------"

echo `date` "Starting IP Ward Discharge Reminder Nudge"
curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital_live/api/ipWardDischargeReminderNudge' \
--header 'authentication-token: NDW0PTYG9Dy9e2denFMRponqmd0wHQBV2fq26G/eOdcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo `date` "End of IP Ward Discharge Reminder Nudge"

"-------------------Live Home Service Cron Ended----------------------------"
