echo "1. Durva - Customer Registeration Cron started `date` "

curl --location 'https://compute.twixor.digital/d/app/durva/api/CustomerRegisterationCron' \
--header 'authentication-token: 7oXr3QkdgWrbe+mHCtQqYzxioDHDwTnAlqooqacXgOUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "1. Durva - Customer Registeration Cron Ended `date` "


echo "2. Durva - Order Details Cron Started `date` "

curl --location 'https://compute.twixor.digital/d/app/durva/api/OrderDetailsCron' \
--header 'authentication-token: 7oXr3QkdgWrbe+mHCtQqYzxioDHDwTnAlqooqacXgOUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "2. Durva - Order Details Cron Ended `date` "
