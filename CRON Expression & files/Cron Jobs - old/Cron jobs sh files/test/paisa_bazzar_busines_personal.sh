echo "Employ  Curl - started $(date)"
curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/Businessloanoffers/api/employNudge_Businessloanoffers' \
--header 'authentication-token: oe5rAPVP8bqO5PMYsF1svJ5DKKhZf+gP+RxvywoHohIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "Employ   Curl - ended  $(date)"


echo "Annual  Curl - started $(date)"
curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/Businessloanoffers/api/annualIncomeNudge_Businessloanoffers' \
--header 'authentication-token: oe5rAPVP8bqO5PMYsF1svJ5DKKhZf+gP+RxvywoHohIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Annual   Curl - ended  $(date)"


echo "City  Curl - started $(date)"
curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/Businessloanoffers/api/cityNudge_Businessloanoffers' \
--header 'authentication-token: oe5rAPVP8bqO5PMYsF1svJ5DKKhZf+gP+RxvywoHohIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "City   Curl - ended  $(date)"

 echo "final  Curl - started $(date)"
  
  curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/Businessloanoffers/api/finalNudge_Businessloanoffers' \
--header 'authentication-token: oe5rAPVP8bqO5PMYsF1svJ5DKKhZf+gP+RxvywoHohIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "final   Curl - ended  $(date)"



     

