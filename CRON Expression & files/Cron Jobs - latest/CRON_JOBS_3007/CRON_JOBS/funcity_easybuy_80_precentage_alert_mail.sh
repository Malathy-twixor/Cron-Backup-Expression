
#UAT Daily 80% Alert mail
echo "Funcity Easybuy Daily 80% Alert mail started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/easybuy/api/alertemailapi' \
--header 'Content-Type: application/json' \
--header 'authentication-token: ewzR8JnvXgUbOV4fcyhElW/nusTLXluzK7fY7B70KU4fXZJCEMLuKFgxM9RtZPcl' \
--data '{
 "ProcessVariables": {}
}'
echo "Funcity Easybuy Daily 80% Alert mail ended $(date)"
