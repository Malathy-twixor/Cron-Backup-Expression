echo "";
echo "vps_monitor.sh started `date`"


curl -X PUT -k  'https://burjeelholdings.karix.ae/appiyo/d/workflows/d6c16ffc55de11eda8bb0242a110002/execute?projectId=d3cc26b6-88b8-4ab0-9eb2-9bae8b6a6846'   -H 'authentication-token: 62H2vyN+HocB8J8bLGPesFlH8DrUuUGvacb8H+j8QEQfXZJCEMLuKFgxM9RtZPcl'   -H 'cache-control: no-cache'   -H 'content-type: multipart/form-data; boundary=----WebKitFormBoundary7MA4YWxkTrZu0gW'   -H 'postman-token: 80317b23-de8e-4b11-5d34-0e6bdb38cf23'   -F 'processVariables={"processId":"d6fc388a55de11ed976a0242ac110002","ProcessVariables":{},"workflowId":"d6c16ffc55de11eda8bb0242ac110002","projectId":"d3cc26b6-88b8-4ab0-9eb2-9bae8b6a6846","logSessionId":"9r3a6j4b0imivh7a56g7xx8b29a7223zqiwa"}'

echo "glamy project connection creation";
echo "*******************************";

#curl 'https://appiyo.karix.solutions/appiyo/d/configurations/6538ae3e4599ea4ac38951e7?name=glamly&configType=1&projectId=3f14314a72f611ee88150242c0a80101' \
#  -X 'PUT' \
#  -H 'Content-Type: application/x-www-form-urlencoded' \
#  -H 'Cookie: time-stamp=1702968347231; authentication-token=33E/KC1qOHoP1UBzkTtKCuz+7TAaPmLsFtIIjxe47YYfXZJCEMLuKFgxM9RtZPcl' \
#  --data-raw 'details=%7B%22minPoolSize%22%3A2%2C%22maxPoolSize%22%3A10%2C%22idleTimeout%22%3A5%2C%22connectionTimeout%22%3A5%2C%22storeInVault%22%3Afalse%2C%22userName%22%3A%22glamy%22%2C%22password%22%3A%22nCCITxF3d5b9KXjSprQDVvNSHKMo6b1k5QJPCWHwCjZnNR1F%2FQX1Ssze%2FIaIFi8lSp7a0YveH1Mlh4tzlNKFWQ%3D%3D%22%2C%22type%22%3A%22MySQL%22%2C%22host%22%3A%22db.karix.in%22%2C%22port%22%3A%223306%22%2C%22database%22%3A%22glamy%22%2C%22compress%22%3Atrue%2C%22autoReconnect%22%3Atrue%2C%22modified%22%3Atrue%7D' \
#  --compressed



echo "glamy application connection creation"
echo "*************************"

#curl 'https://appiyo.karix.solutions/appiyo/d/configurations/6538ae3e4599ea4ac38951e7?name=glamly&configType=1&projectId=76ac74d6731f11ee92bf0242c0a80101' \
#  -X 'PUT' \
#  -H 'Content-Type: application/x-www-form-urlencoded' \
#  -H 'Cookie: time-stamp=1702968809625; authentication-token=33E/KC1qOHoP1UBzkTtKCuz+7TAaPmLsFtIIjxe47YYfXZJCEMLuKFgxM9RtZPcl' \
#  --data-raw 'details=%7B%22minPoolSize%22%3A2%2C%22maxPoolSize%22%3A10%2C%22idleTimeout%22%3A5%2C%22connectionTimeout%22%3A5%2C%22storeInVault%22%3Afalse%2C%22userName%22%3A%22glamy%22%2C%22password%22%3A%22YoldG1KkmY9w%2BRtOOeWSjRnC%2F3Hbp2%2BQ6C2Ff9K1pE7h7jzXeAB1sv3QcqsFnDfQvi%2FRhe8zP0otjC11eEt%2BGg%3D%3D%22%2C%22type%22%3A%22MySQL%22%2C%22host%22%3A%22db.karix.in%22%2C%22port%22%3A%223306%22%2C%22database%22%3A%22glamy%22%2C%22compress%22%3Atrue%2C%22autoReconnect%22%3Atrue%2C%22modified%22%3Atrue%7D' \
#  --compressed


echo "Junglee Rummy start"


curl --location --max-time 2 'https://appiyouat.karix.solutions/appiyo/d/app/junglee_rummy/api/Reminder_details' \
--header 'authentication-token: lua8D5D+wHw/GPF5BxBj2h1SndTnRArMcNzNhMX9vU4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'




echo "Junglee Rummy end"


echo "vps_monitor.sh end  `date`"
echo "";

