#Adani MI Status hourly report

echo "Adani MI Status hourly report - start $(date)"

curl --location 'https://clientwabot.airtel.in/appiyo/d/app/adaniMiStatus/api/getHourlyMiStatus' \
--header 'authentication-token: nVyPzBABjrHHfTbTljfFILTrscCBoMnc5j/bV4+USKQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
}'

echo "Adani MI Status hourly report - end $(date)"


#echo "Adani MI Status hourly report - start $(date)"

#curl --location 'https://airteliq.twixor.com/appiyo/d/app/adaniMiStatus/api/getHourlyMiStatus' \
#--header 'authentication-token: CntcZxf4sgraLu+rPe6ldwPQ3W7XMEBc53T3eenfaAQfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#}'

#echo "Adani MI Status hourly report - end $(date)"
