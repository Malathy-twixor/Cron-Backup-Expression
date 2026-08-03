echo "day7_cron 09.30 AM Start `date`"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/shiprocket_food/api/day_7_cron' \
--header 'Authentication-token: HxAVgZ1dce9PXA40UC+d5/eAAmqxYyIpVfbjQ2nYicIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'

echo "day7_cron 09.30 AM End `date` "



echo "day3_cron 09.30 AM Start `date`"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/shiprocket_food/api/day_3_cron' \
--header 'Authentication-token: HxAVgZ1dce9PXA40UC+d5/eAAmqxYyIpVfbjQ2nYicIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'

echo "day3_cron 09.30 AM End `date` "


echo "day11_cron 09.30 AM Start `date`"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/shiprocket_food/api/day_11_cron' \
--header 'Authentication-token: HxAVgZ1dce9PXA40UC+d5/eAAmqxYyIpVfbjQ2nYicIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'

echo "day11_cron 09.30 AM End `date` "
