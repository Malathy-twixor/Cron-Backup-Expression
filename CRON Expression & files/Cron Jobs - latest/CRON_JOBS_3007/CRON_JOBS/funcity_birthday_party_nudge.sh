#First Nudge
echo "UAT Funcity Birthday Party FirstNudge API curl - started $(date)"

curl --location --request POST 'https://appiyouat.karix.solutions/appiyo/d/app/landmarkFuncity/api/TwentyThreeHoursNudge' \
--header 'authentication-token: ewzR8JnvXgUbOV4fcyhElW/nusTLXluzK7fY7B70KU4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
   "ProcessVariables": {}
}'

echo "UAT Funcity Birthday Party FirstNudge API curl - ended $(date)"


#Second Nudge
echo "UAT Funcity Birthday Party SecondNudge API curl - started $(date)"

curl --location --request POST 'https://appiyouat.karix.solutions/appiyo/d/app/landmarkFuncity/api/TenHoursNudge' \
--header 'authentication-token: ewzR8JnvXgUbOV4fcyhElW/nusTLXluzK7fY7B70KU4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
   "ProcessVariables": {}
}'

echo "UAT Funcity Birthday Party SecondNudge API curl - ended $(date)"
