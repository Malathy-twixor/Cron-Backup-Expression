echo `date` "Starting bajajFinance report"
curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/BajajFinance/api/SFTP_Reports' \
--header 'authentication-token: tX6Onr3GxqZpbMzWtJN9lgpPSQPFUdN5IxZ3zDjrblcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo `date` "End of bajajFinance report"


#echo `date` "Starting  UAT AFHOSFTPreport' report"
#curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/bajajfinanceSME/api/AFHOSFTPreport' \
#--header 'authentication-token: 266XeQM+Xi/LoVzftCtShJNYqpbE8fgta3xicpX+WgAfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#    "ProcessVariables": {}
#}'
#echo `date` "End of UAT AFHOSFTPreport' report"

#echo `date` "Starting bajajFinance SFTPLAP"
#curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/bajajfinanceLAP/api/SFTPLAP' \
#--header 'authentication-token: tX6Onr3GxqZpbMzWtJN9lgpPSQPFUdN5IxZ3zDjrblcfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
# "ProcessVariables": {}
#}'
#echo `date` "End of bajajFinance SFTPLAP' report"
#
#
#echo `date` "Starting bajajFinance SFTPBLSE"
#curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/bajajfinanceBSLE/api/SFTPBLSE' \
#--header 'authentication-token: tX6Onr3GxqZpbMzWtJN9lgpPSQPFUdN5IxZ3zDjrblcfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
# "ProcessVariables": {}
#}'
#echo `date` "End of bajajFinance SFTPBLSE ' report


1.echo `date` "Starting bajajFinance SFTP LAP Report"

curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/bajajfinanceLAP/api/SFTPLAP' \
--header 'authentication-token: tX6Onr3GxqZpbMzWtJN9lgpPSQPFUdN5IxZ3zDjrblcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
 "ProcessVariables": {}
}'

echo `date` "End of bajajFinance SFTP LAP' report"



2.echo `date` "Starting bajajFinance SFTP BLSE Report"

curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/bajajfinanceBSLE/api/SFTPBLSE' \
--header 'authentication-token: tX6Onr3GxqZpbMzWtJN9lgpPSQPFUdN5IxZ3zDjrblcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
 "ProcessVariables": {}
}'
echo `date` "End of bajajFinance SFTP BLSE ' report"



3.echo `date` "Starting bajajFinance SFTP AFHO Report"

curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/bajajhomeloans/api/AFHOSFTPreport' \
--header 'authentication-token: tX6Onr3GxqZpbMzWtJN9lgpPSQPFUdN5IxZ3zDjrblcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
 "ProcessVariables": {}
}'

echo `date` "End of bajajFinance SFTP AFHO' report"


4.echo `date` "Starting bajajFinance SFTP SME Report"

curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/bajajfinanceSME/api/SMESFTPreport' \
--header 'authentication-token: tX6Onr3GxqZpbMzWtJN9lgpPSQPFUdN5IxZ3zDjrblcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
 "ProcessVariables": {}
}'

echo `date` "End of bajajFinance SFTP SME' report"


5.echo `date` "Starting bajajFinance SFTP MBLS Report"

curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/BajajMBLS/api/SFTPMBLS' \
--header 'authentication-token: tX6Onr3GxqZpbMzWtJN9lgpPSQPFUdN5IxZ3zDjrblcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
 "ProcessVariables": {}
}'

echo `date` "End of bajajFinance SFTP MBLS' report"
