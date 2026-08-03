#echo "UAT Croma OL Campaign 70hrs_nudge API every 5 min curl - started $(date)"


#curl --location --request POST 'https://appiyouat.karix.solutions/appiyo/d/app/croma/api/seventyHours_nudge' \
#--header 'authentication-token: upkhu3NHnPgdaYTColAYJMLzVH42iGoEyEXtvrMH/vsfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data-raw '{
 #   "ProcessVariables": {}
#}'

#echo "UAT Croma OL Campaign 70hrs_nudge API every 5 min curl - ended $(date)"

echo "Live Croma OL Campaign 70hrs_nudge API every 5 min curl - started $(date)"

curl --location --request POST 'https://appiyo.karix.solutions/appiyo/d/app/croma/api/seventyHours_nudge' \
--header 'authentication-token: yze29ZXh38cBEQVpXTIzSxxKWEb/5bSlDkQYt7Ie0OYfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
    "ProcessVariables": {}
}'

echo "Live Croma OL Campaign 70hrs_nudge API every 5 min curl - ended $(date)"




#echo "UAT Croma OL Campaign 70hrs_nudge API Croma festive every 5 min curl - started $(date)"

#curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/croma/api/seventyhourNudgeCromaFestiveAPI' \
#--header 'authentication-token: upkhu3NHnPgdaYTColAYJMLzVH42iGoEyEXtvrMH/vsfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#	"ProcessVariables": {}
#}'

#echo "UAT Croma OL Campaign 70hrs_nudge API Croma festive every 5 min curl - ended $(date)"



echo "Live Croma OL Campaign 70hrs_nudge API Croma festive every 5 min curl - started $(date)"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/croma/api/seventyhourNudgeCromaFestiveAPI' \
--header 'authentication-token: yze29ZXh38cBEQVpXTIzSxxKWEb/5bSlDkQYt7Ie0OYfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "Live Croma OL Campaign 70hrs_nudge API Croma festive every 5 min curl - ended $(date)"




#echo "Live Croma Festive 12 journey campaign 70hrs_nudge API every 5 min curl - started $(date)"

#curl --location 'https://appiyo.karix.solutions/appiyo/d/app/croma/api/70hoursNudgeCromaFestive12journeyAPI' \
#--header 'authentication-token: yze29ZXh38cBEQVpXTIzSxxKWEb/5bSlDkQYt7Ie0OYfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#        "ProcessVariables": {}
#}'

#echo "Live Croma Festive 12 journey campaign 70hrs_nudge API every 5 min curl - ended $(date)"	
