#"-------------Uat Birthday Cron Started------------"

echo `date` "Starting Patient Birthday Reminder"
curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital/api/patientsBirthdayReminder' \
--header 'authentication-token: S67gqAEJkZRLtEWzu96pDFlU5xj3kgWqTWH5CjdrBXEfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo `date` "End of Patient Birthday Reminder"


echo `date` "Starting Doctor Birthday Reminder"
curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital/api/doctorsBirthdayReminder' \
--header 'authentication-token: S67gqAEJkZRLtEWzu96pDFlU5xj3kgWqTWH5CjdrBXEfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo `date` "End of Doctor Birthday Reminder"


echo `date` "Starting Employee Birthday Reminder"
curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital/api/employeesBirthdayReminder' \
--header 'authentication-token: S67gqAEJkZRLtEWzu96pDFlU5xj3kgWqTWH5CjdrBXEfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo `date` "End of Employee Birthday Reminder"


#"------------Uat Birthday Cron Ended---------------"

#"-------------Uat Birthday(patient) 30 and 15days before Reminder Cron Started------------"

#echo `date` "Starting Before 30days Patient Birthday Reminder"
#curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital/api/patientBday30daysReminder' \
#--header 'authentication-token: S67gqAEJkZRLtEWzu96pDFlU5xj3kgWqTWH5CjdrBXEfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#	"ProcessVariables": {}
#}'
#echo `date` "End of Before 30days Patient Birthday Reminder"


#echo `date` "Starting Before 15days Patient Birthday Reminder"
#curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital/api/patientBday15daysReminder' \
#--header 'authentication-token: S67gqAEJkZRLtEWzu96pDFlU5xj3kgWqTWH5CjdrBXEfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#	"ProcessVariables": {}
#}'
#echo `date` "End of Before 15days Doctor Birthday Reminder"

#"-------------Uat Birthday(patient) 30 and 15days before Reminder Cron Started------------"



# LIVE Started



#"-------------Live Birthday Cron Started------------"

echo `date` "Starting Patient Birthday Reminder"
curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital_live/api/patientsBirthdayReminder' \
--header 'authentication-token: NDW0PTYG9Dy9e2denFMRponqmd0wHQBV2fq26G/eOdcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo `date` "End of Patient Birthday Reminder"


echo `date` "Starting Doctor Birthday Reminder"
curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital_live/api/doctorsBirthdayReminder' \
--header 'authentication-token: NDW0PTYG9Dy9e2denFMRponqmd0wHQBV2fq26G/eOdcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo `date` "End of Doctor Birthday Reminder"


echo `date` "Starting Employee Birthday Reminder"
curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital_live/api/employeesBirthdayReminder' \
--header 'authentication-token: NDW0PTYG9Dy9e2denFMRponqmd0wHQBV2fq26G/eOdcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo `date` "End of Employee Birthday Reminder"


#"------------Live Birthday Cron Ended---------------"

#"-------------Live Birthday(patient) 30 and 15days before Reminder Cron Started------------"

#echo `date` "Starting Before 30days Patient Birthday Reminder"
#curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital_live/api/patientBday30daysReminder' \
#--header 'authentication-token: NDW0PTYG9Dy9e2denFMRponqmd0wHQBV2fq26G/eOdcfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#        "ProcessVariables": {}
#}'
#echo `date` "End of Before 30days Patient Birthday Reminder"


#echo `date` "Starting Before 15days Patient Birthday Reminder"
#curl --location 'https://compute.twixor.digital/d/app/mehtas_hospital_live/api/patientBday15daysReminder' \
#--header 'authentication-token: NDW0PTYG9Dy9e2denFMRponqmd0wHQBV2fq26G/eOdcfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#        "ProcessVariables": {}
#}'
#echo `date` "End of Before 15days Doctor Birthday Reminder"

#"-------------Live Birthday(patient) 30 and 15days before Reminder Cron Started------------"








