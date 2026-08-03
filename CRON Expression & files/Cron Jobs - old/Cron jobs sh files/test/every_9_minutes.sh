echo "shiprocket every 9 minutes - `date`"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/shiprocket_food/api/day_11_cron' \
--header 'Authentication-token: JIXnokSvZn6pNemQQAFSbybRuC8pJC96QtLArndtD1ofXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'

echo "End of curl shiprocket every 9 minutes `date`"
