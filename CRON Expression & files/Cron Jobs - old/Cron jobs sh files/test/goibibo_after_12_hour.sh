echo "1. Goibibo - After 12 Hours $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/GoibiboFlight/api/After12HourCron' \
--header 'authentication-token: HtzsPmKmbE/J+WZ/TSXztg7EzDHE47RVuaoOM3phnpAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'

echo "Goibibo - After 12 Hours - Ended  $(date)"

