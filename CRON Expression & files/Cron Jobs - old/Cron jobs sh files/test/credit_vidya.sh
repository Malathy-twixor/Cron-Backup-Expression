#Every day SFTP report:

echo "Credit Vidya - every day SFTP report  start $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/creditVidya_2k25/api/sftpReport' \
--header 'authentication-token: D9R8467HOKXug3kcWYSOq3srS2klIt4IVL0M8t23jpcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Credit Vidya - every day SFTP report ends  $(date)"
