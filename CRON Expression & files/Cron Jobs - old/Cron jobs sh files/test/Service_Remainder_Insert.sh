echo "OIMC Service Remainder Insert Started `date` "

curl --location 'https://compute.twixor.digital/d/app/marina_dental/api/OIMCServiceRemainderInsertCron' \
--header 'authentication-token: yhjdEifN6ndxapuNuzwx3cZTuacmK2pWGMyykAG1Es4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'

echo "OIMC Service Remainder Insert Ended `date` "



echo "Marina Dental Service Remainder Insert Started `date` "

curl --location 'https://compute.twixor.digital/d/app/marina_dental/api/MarinaDentalServiceRemainderInsertCron' \
--header 'authentication-token: yhjdEifN6ndxapuNuzwx3cZTuacmK2pWGMyykAG1Es4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'

echo "Marina Dental Service Remainder Insert Ended `date` "

