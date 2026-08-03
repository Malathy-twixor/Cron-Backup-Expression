#echo "Tatadigital_SFTP_Skinn  Curl - started $(date)"

#curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/irth/api/SFTP_Skinn' \
#--header 'Authentication-token: 43q6EC/lMcdORtz9fs8lj9Dj4w3NKfLL/sIvadWys50fXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#	"ProcessVariables": {}
#}'
#echo " Tatadigital_SFTP_Skinn  - ended  $(date)"



#===========================live ==========================================


echo "Tatadigital_SFTP_Skinn  Curl - started $(date)"



curl --location 'https://appiyo.karix.solutions/appiyo/d/app/irth/api/SFTP_Skinn' \
--header 'Content-Type: application/json' \
--header 'Authentication-token: ymj5/S48SRyeOX+UY2OS1PGmUkpYFdkh/IvEUKy1lHEfXZJCEMLuKFgxM9RtZPcl' \
--data '{
	"ProcessVariables": {}
}'

echo " Tatadigital_SFTP_Skinn  - ended  $(date)"

