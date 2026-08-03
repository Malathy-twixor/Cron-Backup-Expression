echo "4 PM start `date`"

curl --location --max-time 2 --request POST 'https://appiyo.karix.solutions/appiyo/d/app/Panasonic/api/email_report' \
--header 'authentication-token: yPR78p4pBnIY7XUhAHAanZAq/fa1Vl3skVAcJtjwOdAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
    "ProcessVariables": {
        "flag": "0"
    }
}'

echo "4 PM end `date`"

