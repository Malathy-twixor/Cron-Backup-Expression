#echo "titan evwery 1 min Curl - Ended  $(date)"

#curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/titanstellar/api/every_50_hrs' \
#--header 'authentication-token: G/rhLjaAWF40dTnDSwtdunofQm0va8LGZOyzOZMljtofXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#	"ProcessVariables": {}
#}'
#echo "titan every 1 min Curl - Ended  $(date)"

echo "titan evwery 1 live min Curl - Ended  $(date)"

curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/titanstellar/api/every_50_hrs' \
--header 'authentication-token: TRQIJHmWYgLJKOJ3L0qCXBBhFiSf16tv0IQoPNhi7FkfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "titan every 1 live  min Curl - Ended  $(date)"
