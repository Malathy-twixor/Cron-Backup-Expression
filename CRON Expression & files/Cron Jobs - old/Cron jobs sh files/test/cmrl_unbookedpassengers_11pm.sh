#!/bin/bash
echo "";
echo "cmrl_unbookedpassengers cron start time - `date`"

#curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/dni/api/UnbookedPassengersPerDayCron' \
#--header 'authentication-token: 7YMRuWvBHlKC2IZRKuBJ9uwps2JI44s7er0YwxTwsRIfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: text/plain' \
#--data '{
 #   "ProcessVariables": {}
#}'



curl --location --max-time 2 'https://appiyouat.karix.solutions/appiyo/d/app/cmrl/api/UnbookedPassengersPerDayCron' \
--header 'authentication-token: 7YMRuWvBHlKC2IZRKuBJ9uwps2JI44s7er0YwxTwsRIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: text/plain' \
--data '{
    "ProcessVariables": {}
}'


curl --location --max-time 2 'https://appiyo.karix.solutions/appiyo/d/app/cmrl/api/UnbookedPassengersPerDayCron' \
--header 'authentication-token: nlCAQdpwTyeTmawOFRRgl9JlWGxcdiFoLxyDNuaAz1EfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: text/plain' \
--data '{
    "ProcessVariables": {}
}'


echo "";
echo "cmrl_unbookedpassengers cron end time - `date`"

