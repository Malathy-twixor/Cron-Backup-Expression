#Future Communications Dated 31-01-2024 Starts

echo "1.  webengae 1_min curl - started $(date)"
curl --location --max-time 2 --request POST 'https://appiyo.karix.solutions/appiyo/d/app/webEngage/api/dnInsert' \
--header 'authentication-token: 4eTj3C5BorXIvkWmkOdl3ROaH2ZQyRcEKEuVBC9B8GMfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: text/plain' \
--data-raw '{
"ProcessVariables": {}
}'
echo "1. webengae every1_min curl - ended $(date)"

#Zone 2 CURL

echo "2. Zone_1 webengae_every1_min curl - started $(date)"
curl --location --max-time 2 --request POST 'https://appiyo.karix.solutions/appiyo/d/app/webEngage_zone1/api/dnInsert' \
--header 'authentication-token: Mk1BVelvixrqcgSUCtjwU4v7R+r4nSic4IEtzhGTgbsfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: text/plain' \
--data-raw '{
"ProcessVariables": {}
}'

echo "2. Zone_1 webengae_every1_min curl - ended $(date)"

#ZONE 3 API

echo "3. Zone_2 webengae_every1_min curl - started $(date)"
curl --location --max-time 2 --request POST 'https://appiyo.karix.solutions/appiyo/d/app/web_engae_v3/api/dnInsert' \
--header 'authentication-token: JDT2paUk/qnAyV8Q+wTPhrtGitUPrTRn5naWCFyXji8fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: text/plain' \
--data-raw '{
"ProcessVariables": {}
}'

echo "3. Zone_2 webengae_every1_min curl - ended $(date)"





#curl --location --max-time 2 --request POST 'https://appiyouat.karix.solutions/appiyo/d/app/bfl/api/cron' \
#--header 'authentication-token: O2oXJoUYDupt119a87MttHDI4FV5BbRyInlNae+1kFAfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data-raw '{
#"ProcessVariables": {}
#}'
#Future Communications Ends

