echo "1. Durva - Customer Details Insert started `date`"

curl --location 'https://compute.twixor.digital/d/app/durva/api/CustomerDetailsInsert' \
--header 'authentication-token: 7oXr3QkdgWrbe+mHCtQqYzxioDHDwTnAlqooqacXgOUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "1. Durva - Customer Details Insert Ended `date`"


echo "2. Durva - Order Details Insert started `date`"

curl --location 'https://compute.twixor.digital/d/app/durva/api/OrderDetailsInsert' \
--header 'authentication-token: 7oXr3QkdgWrbe+mHCtQqYzxioDHDwTnAlqooqacXgOUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "2. Durva - Order Details Insert Ended `date`"
