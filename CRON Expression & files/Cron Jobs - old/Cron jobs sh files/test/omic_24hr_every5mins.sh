echo "OIMC every 5 min API Starts - $(date)";

curl --location 'https://compute.twixor.digital/d/app/marina_dental/api/OMIC_AppointmentCronTable' \
--header 'authentication-token: yhjdEifN6ndxapuNuzwx3cZTuacmK2pWGMyykAG1Es4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'


