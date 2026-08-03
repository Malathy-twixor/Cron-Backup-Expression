echo "Durva - Checkout Details Insert started `date` "

curl --location 'https://compute.twixor.digital/d/app/durva/api/CheckoutDetailsInsert' \
--header 'authentication-token: 7oXr3QkdgWrbe+mHCtQqYzxioDHDwTnAlqooqacXgOUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Durva - Checkout Details Insert Ended `date` "

