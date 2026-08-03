echo "";
echo "CMRL Daily start time - `date`"

curl --location --max-time 2 --request POST 'https://appiyo.karix.solutions/appiyo/d/app/cmrl/api/TwelveAmCron' \
--header 'authentication-token: nlCAQdpwTyeTmawOFRRgl9JlWGxcdiFoLxyDNuaAz1EfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: text/plain' \
--data-raw '{
"ProcessVariables": {}
}'

echo "";
echo "CMRL Daily end time - `date`"

