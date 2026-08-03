#echo "Tatadigital_SFTP_mia  Curl - started $(date)"


#curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/tatadigital/api/SFTP_mia' \
#--header 'Authentication-token: LPomD8g0bdCllhtnPqjMJtqBznAt+RGzmdc/+KO77r4fXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#	"ProcessVariables": {}
#}'






echo "Tatadigital_SFTP_mia  Curl - started $(date)"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/tatadigital/api/SFTP_mia' \
--header 'authentication-token: LPomD8g0bdCllhtnPqjMJtqBznAt+RGzmdc/+KO77r4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'




echo " Tatadigital_SFTP_mia  - ended  $(date)"

