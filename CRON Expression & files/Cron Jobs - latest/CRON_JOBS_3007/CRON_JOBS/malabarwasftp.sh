
## MALABARWA SFTP UAT

echo "Malabarwa cron strated $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/Malabarwa/api/sftpReport' \
--header 'authentication-token: DMic2QL4sVu8OBDd96MDaYC5pQG2Dyh7EcPHBHYm3IUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Malabarwa cron - Ended  $(date)"
