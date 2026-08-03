echo "1.Every 1 Hr BIM First Nudge - UAT Started Date : `date` "
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/bharathpe_p2/api/Every1HrBIMFirstNudge' \
--header 'authentication-token: X0FpJ8FaraQL98kA8AlC1Ciad23x2VUC2S2q8zMN6pAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'
echo "1.Every 1 Hr BIM First Nudge - UAT Ended Date : `date` "


echo "2.Every 1 Hr BIM 2nd Nudge - UAT Started Date : `date` "
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/bharathpe_p2/api/Every1HrBIM2ndNudge' \
--header 'authentication-token: X0FpJ8FaraQL98kA8AlC1Ciad23x2VUC2S2q8zMN6pAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'
echo "2.Every 1 Hr BIM 2nd Nudge - UAT Ended Date : `date` "


echo "3.Every 1 Hr BIM 3rd Nudge - UAT Started Date : `date` "
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/bharathpe_p2/api/Every1HrBIM3rdNudge' \
--header 'authentication-token: X0FpJ8FaraQL98kA8AlC1Ciad23x2VUC2S2q8zMN6pAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'
echo "3.Every 1 Hr BIM 3rd Nudge - UAT Ended Date : `date` "


echo "4.Every 2 Hr Pending First Nudge - UAT Started Date : `date` "
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/bharathpe_p2/api/Every2HrPendingFirstNudge' \
--header 'authentication-token: X0FpJ8FaraQL98kA8AlC1Ciad23x2VUC2S2q8zMN6pAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'
echo "4.Every 2 Hr Pending First Nudge - UAT Ended Date : `date` "


echo "5.Every 2 Hr Pending 2nd Nudge - UAT Started Date : `date` "
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/bharathpe_p2/api/Every2HrPending2ndNudge' \
--header 'authentication-token: X0FpJ8FaraQL98kA8AlC1Ciad23x2VUC2S2q8zMN6pAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'
echo "5.Every 2 Hr Pending 2nd Nudge - UAT Ended Date : `date` "


echo "6.Every 2 Hr Pending 3rd Nudge - UAT Started Date : `date` "
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/bharathpe_p2/api/Every2HrPending3rdNudge' \
--header 'authentication-token: X0FpJ8FaraQL98kA8AlC1Ciad23x2VUC2S2q8zMN6pAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'
echo "6.Every 2 Hr Pending 3rd Nudge - UAT Ended Date : `date` "
