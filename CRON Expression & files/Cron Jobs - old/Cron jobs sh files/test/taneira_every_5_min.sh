echo "1. Taneira - Every 5 Minutes - Live $(date)"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/Taneira/api/After3DaysCron' \
--header 'authentication-token: t25PR2MJhyXKelHJHodxmdZtGXTHMVVUW1AkrDtpM+EfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'
echo "Taneira - Every 5 Minutes - Ended - Live  $(date)"



#echo "2. Taneira - Every 5 Minutes - uat $(date)"
#curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/Taneira/api/After3DaysCron' \
#--header 'authentication-token: D9ZUX8XMoMu0t+eU6Vrc1AKwirBUQQmuoxMcidBX5RgfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#    "ProcessVariables": {}
#}'
#echo "Taneira - Every 5 Minutes - Ended - uat  $(date)"

