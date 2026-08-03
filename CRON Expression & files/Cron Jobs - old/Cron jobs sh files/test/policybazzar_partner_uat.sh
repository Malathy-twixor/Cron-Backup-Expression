echo `date` "Starting third day nudge report"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/paisabazzar_partners/api/thirddaynudge_paisabazzar_partners' \
--header 'authentication-token: TOT0C4b7ZLAoNu6Y85fECZaqTpx35y1h3ZWZwzK3UEUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo`date` "End of third day nudge report"

echo `date` "Starting tenth day nudge report"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/paisabazzar_partners/api/tenthday_nudge_paisabazzar_partners' \
--header 'authentication-token: TOT0C4b7ZLAoNu6Y85fECZaqTpx35y1h3ZWZwzK3UEUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo`date` "End of tenth day nudge report"

echo `date` "Starting fitheen day nudge report"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/paisabazzar_partners/api/fithteen_day_nudge_paisabazzar_partners' \
--header 'authentication-token: TOT0C4b7ZLAoNu6Y85fECZaqTpx35y1h3ZWZwzK3UEUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo`date` "End of fitheen day nudge report"
