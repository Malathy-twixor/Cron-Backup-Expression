#MArina Dentail Dated 25-01-2024#

echo "Marina Dental 2 AM Cron Starts - $(date)";

curl --location --max-time 2 'https://compute.twixor.digital/d/app/marina_dental/api/AppointmentDateTableCron' \
--header 'authentication-token: yhjdEifN6ndxapuNuzwx3cZTuacmK2pWGMyykAG1Es4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'

echo "Marina Dental 2 Am cron Ends - $(date)";

