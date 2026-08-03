echo "CMRL - Zoho Sheet Daily Update Cron - Started `date` "

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/cmrl/api/ZohoDailySheetUpdateCron' \
--header 'authentication-token: nlCAQdpwTyeTmawOFRRgl9JlWGxcdiFoLxyDNuaAz1EfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'

echo "CMRL - Zoho Sheet Daily Update Cron - Ended `date` "
