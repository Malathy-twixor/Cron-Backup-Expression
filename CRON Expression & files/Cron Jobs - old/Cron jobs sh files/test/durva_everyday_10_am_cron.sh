echo "Durva - Checkout Details Cron Started `date` "

curl --location 'https://compute.twixor.digital/d/app/durva/api/CheckoutDetailsCron' \
--header 'authentication-token: 7oXr3QkdgWrbe+mHCtQqYzxioDHDwTnAlqooqacXgOUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Durva - Checkout Details Cron Ended `date` "


echo "Durva - Restock Cron Started `date`"

curl --location 'https://compute.twixor.digital/d/app/durva/api/RestockCron' \
--header 'authentication-token: 7oXr3QkdgWrbe+mHCtQqYzxioDHDwTnAlqooqacXgOUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Durva - Restock Cron Ended `date`"
