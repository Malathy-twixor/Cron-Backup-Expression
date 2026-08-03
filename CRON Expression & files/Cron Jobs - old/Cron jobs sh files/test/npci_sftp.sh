echo "cron1 started date"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/npci/api/imps_sftp' \
--header 'authentication-token: b1r5Fz3tkPvr15kQ/FVk78fnvTucbhHSw0N5NbuNrtkfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "cron1 started ended date"


echo "cron1 started date"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/npci/api/rupay_credit_sftp' \
--header 'authentication-token: b1r5Fz3tkPvr15kQ/FVk78fnvTucbhHSw0N5NbuNrtkfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "cron1 started ended date"


echo "cron1 started date"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/npci/api/rupay_debit_sftp' \
--header 'authentication-token: b1r5Fz3tkPvr15kQ/FVk78fnvTucbhHSw0N5NbuNrtkfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "cron1 started ended date"


echo "cron1 started date"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/npci/api/rupay_select_sftp' \
--header 'authentication-token: b1r5Fz3tkPvr15kQ/FVk78fnvTucbhHSw0N5NbuNrtkfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "cron1 started ended date"


echo "cron1 started date"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/npci/api/upi_sftp' \
--header 'authentication-token: b1r5Fz3tkPvr15kQ/FVk78fnvTucbhHSw0N5NbuNrtkfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "cron1 started ended date"


echo "cron1 started date"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/npci/api/netc_sftp' \
--header 'authentication-token: b1r5Fz3tkPvr15kQ/FVk78fnvTucbhHSw0N5NbuNrtkfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "cron1 started ended date"


echo "cron1 started date"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/npci/api/ncmc_sftp' \
--header 'authentication-token: b1r5Fz3tkPvr15kQ/FVk78fnvTucbhHSw0N5NbuNrtkfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "cron1 started ended date"
