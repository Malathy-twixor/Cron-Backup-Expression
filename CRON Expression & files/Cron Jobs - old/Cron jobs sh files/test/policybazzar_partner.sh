


#live

echo `date` "Starting third day Live nudge report"

curl --location 'https://appiyo.karix.solutions/appiyo/d/project/pb_partners/api/thirddaynudge_pb_partners' \
--header 'authentication-token: 7/yp9KToiPqpkQ0r6aH2N3dxbbYEZV+ROT1ITvkTS+YfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo`date` "End of third day Live  nudge report"

echo `date` "Starting tenth day Live nudge report"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/pb_partners/api/tenthday_nudge_pb_partners' \
--header 'authentication-token: 7/yp9KToiPqpkQ0r6aH2N3dxbbYEZV+ROT1ITvkTS+YfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo`date` "End of tenth day  Live nudge report"

echo `date` "Starting fitheen day Live nudge report"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/pb_partners/api/fithteen_day_nudge_pb_partners' \
--header 'authentication-token:  7/yp9KToiPqpkQ0r6aH2N3dxbbYEZV+ROT1ITvkTS+YfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo`date` "End of fitheen day Live nudge report"
















#live
