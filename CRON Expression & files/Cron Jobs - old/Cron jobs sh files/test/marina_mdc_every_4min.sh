echo "Every 1 mins MDC Appointment  started `date`"

curl --location 'https://compute.twixor.digital/d/app/marina_dental/api/AppointmentDateTableCron' \
--header 'authentication-token: yhjdEifN6ndxapuNuzwx3cZTuacmK2pWGMyykAG1Es4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Every 1 mins Appointment ended `date`"
