#echo "Taneira Curl - started $(date)"
#curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/titan_eye/api/SFTP_Taneira' \
#--header 'Authentication-token: y1vWugkUWDkd1Q7lS1O4cBMgZRBIlx+7GQJJr2FmVVofXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
 #       "ProcessVariables": {}
#}'

#echo " Taneira  - ended  $(date)"





echo "Taneira Curl - started $(date)"


curl --location 'https://appiyo.karix.solutions/appiyo/d/app/titan_eye/api/SFTP_Taneira' \
--header 'Authentication-token: 4K7Yn057lCA29/Yjn1D7nWYD90zhtH64g1L7N1jvYbcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo " Taneira  - ended  $(date)"
