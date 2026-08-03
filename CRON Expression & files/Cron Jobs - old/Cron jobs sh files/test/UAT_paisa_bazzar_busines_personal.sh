
echo "Employ nudge  Curl - started $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/Businessloanoffers/api/employNudge_Businessloanoffers' \
--header 'authentication-token: TOT0C4b7ZLAoNu6Y85fECZaqTpx35y1h3ZWZwzK3UEUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "Employ end   Curl - ended  $(date)"

echo "Annual  Curl - started $(date)"


curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/Businessloanoffers/api/annualIncomeNudge_Businessloanoffers' \
--header 'authentication-token: TOT0C4b7ZLAoNu6Y85fECZaqTpx35y1h3ZWZwzK3UEUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'


echo "Annual   Curl - ended  $(date)"


echo "City  Curl - started $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/project/Businessloanoffers/api/cityNudge_Businessloanoffers' \
--header 'authentication-token: TOT0C4b7ZLAoNu6Y85fECZaqTpx35y1h3ZWZwzK3UEUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "City   Curl - ended  $(date)"

 echo "final  Curl - started $(date)"


curl --location 'https://appiyouat.karix.solutions/appiyo/d/project/Businessloanoffers/api/finalNudge_Businessloanoffers' \
--header 'authentication-token: TOT0C4b7ZLAoNu6Y85fECZaqTpx35y1h3ZWZwzK3UEUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "final   Curl - ended  $(date)"
