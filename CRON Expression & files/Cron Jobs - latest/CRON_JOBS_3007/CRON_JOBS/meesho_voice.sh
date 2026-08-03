#Meesho Voice Cron
while true; do

echo "Meesho Voice Cron - start $(date)"

curl --location --request POST 'https://appiyouat.karix.solutions/appiyo/callbacks/api/6a424a23eea584a97490ee28/statusCallback'

echo "Meesho Voice Cron - end $(date)"

sleep 5

done
