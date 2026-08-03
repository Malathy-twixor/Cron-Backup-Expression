##Dr LAL Nudges Live
#-----------------------------Afetr 8 Hours RCM Cron Start-------------------------#
echo "Dr lal initial nudge strated $(date)"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/homesRUs/api/after8HoursRCMCorn' \
--header 'authentication-token: 3L8jIxj/CjV/GZ/6u8JuL1t+BQbqWQi/gOPntcBSiYQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'
echo "Dr lal initial nudge - Ended  $(date)"
#-----------------------------Afetr 8 Hours RCM Cron End----------------------------#


#-----------------------------Afetr 3 Hours RCM Cron Start--------------------------#
echo "Dr lal Second Nudge - strated $(date)"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/homesRUs/api/after3HoursRCMCorn' \
--header 'Authentication-token: 3L8jIxj/CjV/GZ/6u8JuL1t+BQbqWQi/gOPntcBSiYQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'

echo "Dr lal Second Nudge - Ended  $(date)"
#-----------------------------Afetr 3 Hours RCM Cron End----------------------------#


##//Dr LAL Nudges UAT//##

#-----------------------------Afetr 8 Hours RCM Cron Start-------------------------#
#echo "Dr lal initial nudge strated $(date)"

#curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/homesRUs/api/after8HoursRCMCorn' \
#--header 'authentication-token: QVCm4Pqv2ex2Ae1pcTDl2a+X3BrdrbjJDxUQLuxZvpkfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
 #   "ProcessVariables": {}
#}'
#echo "Dr lal initial nudge - Ended  $(date)"
#-----------------------------Afetr 8 Hours RCM Cron End----------------------------#


#-----------------------------Afetr 3 Hours RCM Cron Start--------------------------#
#echo "Dr lal Second Nudge - strated $(date)"

#curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/homesRUs/api/after3HoursRCMCorn' \
#--header 'Authentication-token: QVCm4Pqv2ex2Ae1pcTDl2a+X3BrdrbjJDxUQLuxZvpkfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
 #   "ProcessVariables": {}
#}'

#echo "Dr lal Second Nudge - Ended  $(date)"
#-----------------------------Afetr 3 Hours RCM Cron End----------------------------#
