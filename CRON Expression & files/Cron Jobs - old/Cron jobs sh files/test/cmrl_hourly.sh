echo "";
echo "cmrl hourly start time - `date`"

curl --location --max-time 2 'https://appiyo.karix.solutions/appiyo/d/app/cmrl/api/TicketStatusCron' \
--header 'authentication-token: nlCAQdpwTyeTmawOFRRgl9JlWGxcdiFoLxyDNuaAz1EfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: text/plain' \
--data '{

"ProcessVariables": {}

}'
echo "";
echo "cmrl hourly end time - `date`"
