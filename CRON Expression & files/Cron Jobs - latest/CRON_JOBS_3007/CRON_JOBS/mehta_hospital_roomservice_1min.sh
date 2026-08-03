#"-------------Uat Escalation Cron Started------------"

echo `date` "Starting Second Level Escalation"
curl --location 'https://compute.twixor.digital/d/app/mehtas_room_service/api/secondLevelEscalation' \
--header 'authentication-token: S67gqAEJkZRLtEWzu96pDFlU5xj3kgWqTWH5CjdrBXEfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo `date` "End of Second Level Escalation"


echo `date` "Starting Third Level Escalation"
curl --location 'https://compute.twixor.digital/d/app/mehtas_room_service/api/thirdLevelEscalation' \
--header 'authentication-token: S67gqAEJkZRLtEWzu96pDFlU5xj3kgWqTWH5CjdrBXEfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo `date` "End of Third Level Escalation"

#"------------Uat Escalation Cron Ended---------------"



#"-------------Uat Patient OnBoarding Cron Started------------"

echo `date` "Starting Patient OnBoarding Cron"
curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital/api/onboardingReminder_Patient' \
--header 'authentication-token: S67gqAEJkZRLtEWzu96pDFlU5xj3kgWqTWH5CjdrBXEfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo `date` "End of Patient OnBoarding Cron"


#"------------Uat Patient OnBoarding Cron Ended---------------"

#"-------------Uat Doctor OnBoarding Cron Started------------"

echo `date` "Starting Doctor OnBoarding Cron"
curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital/api/onboardingReminder_Doctor' \
--header 'authentication-token: S67gqAEJkZRLtEWzu96pDFlU5xj3kgWqTWH5CjdrBXEfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo `date` "End of Doctor OnBoarding Cron"


#"------------Uat Doctor OnBoarding Cron Ended---------------"


#"-------------Uat Insurance Status - Provisional Cron Started------------"

echo `date` "Starting Insurance Status Provisional Cron"
curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital/api/insuranceStatus_Provisional' \
--header 'authentication-token: S67gqAEJkZRLtEWzu96pDFlU5xj3kgWqTWH5CjdrBXEfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo `date` "End of Insurance Status Provisional Cron"

#"------------Uat Insurance Status - Provisional Cron Ended---------------"


#"-------------Uat Insurance Status - Final Cron Started------------"

echo `date` "Starting Insurance Status Final Cron"
curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital/api/insuranceStatus_Final' \
--header 'authentication-token: S67gqAEJkZRLtEWzu96pDFlU5xj3kgWqTWH5CjdrBXEfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo `date` "End of Insurance Status Final Cron"

#"------------Uat Insurance Status - Final Cron Ended---------------"
