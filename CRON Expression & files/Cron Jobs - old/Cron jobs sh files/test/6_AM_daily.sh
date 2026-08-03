echo "`date` - 6 AM daily started "

#curl --location --max-time 2 --request POST 'https://appiyouat.karix.solutions/appiyo/d/app/saregama/api/emailAPI' \
#--header 'authentication-token: yZurO0p/uDMAkgW5smMWFXP9Uutn11Boy0wY1Zp3UrMfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data-raw '{
#"ProcessVariables": {}
#}'


curl --location 'https://hpchatbot.hpcl.co.in/appiyo/d/app/HPCL_v1/api/hp_retailsCallRatesAPI' \
--header 'authentication-token: CKXj4ZaudDpau8ZA//YSKUNvbAx3P6FmwBjdCrcp37IfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'


echo "`date` - 6 AM daily completed"
