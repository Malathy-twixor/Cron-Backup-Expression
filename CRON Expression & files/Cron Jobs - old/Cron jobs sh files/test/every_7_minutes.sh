echo "shiprocket every 7 minutes - `date`"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/shiprocket_food/api/day_7_cron' \
--header 'Authentication-token: JIXnokSvZn6pNemQQAFSbybRuC8pJC96QtLArndtD1ofXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "End of curl shiprocket every 7 minutes `date`"
