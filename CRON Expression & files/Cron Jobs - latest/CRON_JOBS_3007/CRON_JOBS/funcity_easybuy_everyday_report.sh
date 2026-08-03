
#UAT Daily report cron
echo "Funcity Easybuy everyday report started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/easybuy/api/emailreportapi' \
--header 'authentication-token: ewzR8JnvXgUbOV4fcyhElW/nusTLXluzK7fY7B70KU4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "Funcity Easybuy everyday report ended $(date)"

