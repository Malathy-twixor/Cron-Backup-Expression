echo " Every One minute start - `date`";

echo "kiss chat - Start time - " `date`;
curl --location --max-time 2 --request POST --max-time 5 'https://appiyo.karix.solutions/appiyo/d/app/kissht/api/remainderDetails' --header 'authentication-token:  Tl/2V5szuMQSjCfkCS07aB8a8dB6nravz9T0r6Y+z6ofXZJCEMLuKFgxM9RtZPcl' --header 'Content-Type: text/plain' --data-raw '{
"ProcessVariables": {}
}'

curl --location --max-time 2 --request POST 'https://appiyo.karix.solutions/appiyo/d/app/healthyHomes/api/remainderNudge' \
--header 'authentication-token: sSwItd8o6US1UYRGvif45WJbOfhdhmNvE1qg20nsXbofXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: text/plain' \
--data-raw '{
"ProcessVariables": {}
}'


curl --location --max-time 2 --request POST 'https://appiyouat.karix.solutions/appiyo/d/app/barakafood/api/dnInsert' \
--header 'authentication-token: pwWC2o/mvfRKol1+j+d9SX8pf/P0HsmPv/Y6SwHIEO4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
"ProcessVariables": {}
}'


echo "DN Insert API Starting"
curl --location --max-time 2 --request POST 'https://appiyouat.karix.solutions/appiyo/d/app/webEngage/api/dnInsert' \
--header 'authentication-token: Gsv36xXLFMVonYeOoPLkSqKH5ehws5eH6rNmxiAPKq0fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: text/plain' \
--data-raw '{
"ProcessVariables": {}
}'

echo "DN Insert API Ended"

curl --location --max-time 2 'https://appiyo.karix.solutions/appiyo/d/app/junglee_rummy/api/Reminder_details' \
--header 'authentication-token: /x1zXiVTx02ZsiGzVkW87Mxj24d4MrmiFMi8tWRAhoAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

curl --location --max-time 2 --request POST 'https://appiyo.karix.solutions/appiyo/d/app/barakafood/api/dnInsert' \
--header 'authentication-token: Uqq68YPrL5fQhadsM43IySNR/F/A8qropEOVGgcXBpEfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
"ProcessVariables": {}
}'


curl --location --max-time 2 --request POST 'https://appiyouat.karix.solutions/appiyo/d/app/junglee_rummy/api/dnInsert' \
--header 'authentication-token: lua8D5D+wHw/GPF5BxBj2h1SndTnRArMcNzNhMX9vU4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
"ProcessVariables": {}
}'

#Junglee Rummy Dated - 24-01-2024#

#curl --location --max-time 2 --request POST 'https://appiyo.karix.solutions/appiyo/d/app/junglee_rummy/api/dnInsert' \
#--header 'authentication-token:  /x1zXiVTx02ZsiGzVkW87Mxj24d4MrmiFMi8tWRAhoAfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data-raw '{
#"ProcessVariables": {}
#}'


curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/tanla/api/RemainderDetails' \
--header 'authentication-token: nC4gC4UARgYgzpA2sY8SLQplKgYM2FYMQAV0DgP1/+kfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'



echo " Every One minute End - `date`";





echo "kiss chat End time - " `date`
