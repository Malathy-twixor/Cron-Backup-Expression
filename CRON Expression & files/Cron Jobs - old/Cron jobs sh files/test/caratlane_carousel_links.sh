echo "Every week caratlane main  started `date`"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/caratlane/api/MainupdateImageIDcron' \
--header 'authentication-token: qFH2Hqvsm8T3sBms9tlsduPLksiy/LPnwY3QHKjBixYfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "Every week  caratlane main ended `date`"



echo "Every week  caratlane sub main started `date`"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/caratlane/api/updateImageIDcron' \
--header 'authentication-token: qFH2Hqvsm8T3sBms9tlsduPLksiy/LPnwY3QHKjBixYfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "Every week  caratlane sub main started `date`"

