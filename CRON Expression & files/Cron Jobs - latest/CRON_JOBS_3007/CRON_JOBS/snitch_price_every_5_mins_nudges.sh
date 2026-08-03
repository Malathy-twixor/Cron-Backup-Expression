echo "Snitch Price 42 hourse nudge started $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/snitch_price/api/fourtyTwoHoursNudge' \
--header 'authentication-token: hEzNs1/rXqmen4uDsZP3P91FzfUFtCRI/p+sUPp3FcAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'

echo "Snitch Price 42 hourse nudge ended $(date)"



## Live
echo "Snitch Price 42 hours nudge Live started $(date)"

curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/snitch_price/api/fourtyTwoHoursNudge' \
--header 'authentication-token: kvepTi4oaXLv8FumR1x6oeemIDlxkAPICl1zQgc8JtMfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Snitch Price 42 hours nudge Live ended $(date)"


