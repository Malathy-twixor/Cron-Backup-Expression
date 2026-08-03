## Snitch UAT

echo "UAT Snitch nudge API every day 6pm curl - started $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/snitch/api/nudgeAPI' \
--header 'authentication-token: hEzNs1/rXqmen4uDsZP3P91FzfUFtCRI/p+sUPp3FcAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "UAT Snitch nudge API every day 6pm curl - ended $(date)"



echo "Live Snitch nudge API every day 6pm curl - started $(date)"

curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/snitch/api/nudgeAPI' \
--header 'authentication-token: kvepTi4oaXLv8FumR1x6oeemIDlxkAPICl1zQgc8JtMfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Live Snitch nudge API every day 6pm curl - ended $(date)"


