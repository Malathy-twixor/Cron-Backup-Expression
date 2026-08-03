echo "Every 30 mins - TokenGeneration - Live :"
curl --location 'https://compute.twixor.digital/d/app/netsuite/api/TokenGeneration' \
--header 'authentication-token: 7/zCWOuVlgyKwY54eJORSbA5V/3wSMPElnmCo78Nm3AfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'
echo "Every 30 mins - TokenGeneration ended `date`"
