echo "9 AM start `date`"

curl --location --max-time 2 --request POST 'https://appiyo.karix.solutions/appiyo/d/app/Panasonic/api/email_report' \
--header 'authentication-token: yPR78p4pBnIY7XUhAHAanZAq/fa1Vl3skVAcJtjwOdAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
    "ProcessVariables": {
        "flag": "1"
    }
}'

echo "9 AM end `date`"



echo " policy bazzar 9 AM start `date`"

curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/policybazzar_nudge/api/sftp' \
--header 'authentication-token: XZE8kM5Qqco1hCKGWnM7hs0/cjfVrxD/wcr9A+8aOqIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo " policy bazzar  9 AM end `date`"


