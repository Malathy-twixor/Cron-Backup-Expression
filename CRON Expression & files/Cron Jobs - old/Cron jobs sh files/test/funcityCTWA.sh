## funcity CTWA UAT Cron

echo "Funcity-CTWA - Email Cron API: `date`"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/funcity_ctwa/api/emailCronAPI' \
--header 'authentication-token: ewzR8JnvXgUbOV4fcyhElW/nusTLXluzK7fY7B70KU4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "Funcity-CTWA - Email Cron API: `date`"


## funcity CTWA Live Cron

echo "Funcity-CTWA - Email Cron API: `date`"
curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/funcity_ctwa/api/emailCronAPI' \
--header 'authentication-token: K7QNrYtCt8lvWLrYNDMOHxHSgEpjLyLmPERFrrP0/I4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "Funcity-CTWA - Email Cron API: `date`"
