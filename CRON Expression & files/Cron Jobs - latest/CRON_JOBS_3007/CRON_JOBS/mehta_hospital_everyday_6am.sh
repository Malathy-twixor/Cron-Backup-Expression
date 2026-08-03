"-------------------Uat Cron Started------------------------"

echo `date` "Starting Same Day Reminder"
curl -k --location 'https://compute.twixor.digital/d/app/mehtas_hospital/api/sameDayReminder' \
--header 'authentication-token: S67gqAEJkZRLtEWzu96pDFlU5xj3kgWqTWH5CjdrBXEfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo `date` "End of Same Day Reminder"


echo `date` "Starting One Day Prior Reminder"
curl -k --location 'https://compute.twixor.digital/d/app/mehtas_hospital/api/oneDayPriorReminder' \
--header 'authentication-token: S67gqAEJkZRLtEWzu96pDFlU5xj3kgWqTWH5CjdrBXEfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo `date` "End of One Day Prior Reminder"

"-------------------Uat Cron Ended----------------------------"


"-----------------Live Cron Started---------------------------"

echo `date` "Starting Same Day Reminder"

curl -k --location 'https://compute.twixor.digital/d/app/mehtas_hospital_live/api/sameDayReminder' \
--header 'authentication-token: NDW0PTYG9Dy9e2denFMRponqmd0wHQBV2fq26G/eOdcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo `date` "End of Same Day Reminder"


echo `date` "Starting One Day Prior Reminder"

curl -k --location 'https://compute.twixor.digital/d/app/mehtas_hospital_live/api/oneDayPriorReminder' \
--header 'authentication-token: NDW0PTYG9Dy9e2denFMRponqmd0wHQBV2fq26G/eOdcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo `date` "End of One Day Prior Reminder"

"------------------Live Cron Ended-----------------------------"
