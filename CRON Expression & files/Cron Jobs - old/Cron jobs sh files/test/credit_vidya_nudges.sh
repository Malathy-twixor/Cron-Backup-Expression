#Every minute nudges:

echo "Credit Vidya - Initial nudge  start $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/creditVidya_2k25/api/initialNudge' \
--header 'authentication-token: D9R8467HOKXug3kcWYSOq3srS2klIt4IVL0M8t23jpcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Credit Vidya - Initial nudge end $(date)"

echo "Credit Vidya - Second nudge  start $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/creditVidya_2k25/api/secondNudge' \
--header 'authentication-token: D9R8467HOKXug3kcWYSOq3srS2klIt4IVL0M8t23jpcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Credit Vidya - Second nudge end $(date)"

echo "Credit Vidya - Third nudge start $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/creditVidya_2k25/api/thirdNudge' \
--header 'authentication-token: D9R8467HOKXug3kcWYSOq3srS2klIt4IVL0M8t23jpcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Credit Vidya - Third nudge end $(date)"

echo "Credit Vidya - Fourth nudge  start $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/creditVidya_2k25/api/fourthNudge' \
--header 'authentication-token: D9R8467HOKXug3kcWYSOq3srS2klIt4IVL0M8t23jpcfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Credit Vidya - Fourth nudge end $(date)"
