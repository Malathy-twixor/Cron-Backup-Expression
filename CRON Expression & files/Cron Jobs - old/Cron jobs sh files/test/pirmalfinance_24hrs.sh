#echo " usecase  piramal 24 hrs starts start `date`"
#curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/PiramalFinance/api/24hrs_nudge_finance' \
#--header 'authentication-token: TYKj9F44H0xn+PRVYeWC14hDeyFPn7YcuNcGYHlLsqsfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#	"ProcessVariables": {}
#}'
#echo " usecase  piramal 24 hrs starts ends `date`"


echo " usecase  piramal 24 live hrs starts start `date`"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/PiramalFinance/api/cron_finance' \
--header 'authentication-token: xmHyELsJSrMKgc6HyDxeGmlKk0ld43DiEZul9uPZzlwfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo " usecase  piramal 24  live hrs starts ends `date`"

