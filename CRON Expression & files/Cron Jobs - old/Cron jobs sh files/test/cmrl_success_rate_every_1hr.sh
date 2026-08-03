echo " Started CMRL Success Rate Every 1 Hr " `date`
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/cmrl/api/FindSuccessRateCron' \
--header 'authentication-token: 7YMRuWvBHlKC2IZRKuBJ9uwps2JI44s7er0YwxTwsRIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'
echo " Eneded CMRL Success Rate Every 1 Hr " `date`
