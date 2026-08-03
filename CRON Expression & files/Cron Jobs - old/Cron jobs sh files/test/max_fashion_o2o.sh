echo "Max Fashion Reverse O2O UAT - started $(date)"

curl --location --request POST 'https://appiyouat.karix.solutions/appiyo/d/app/max_fashions/api/reverse_o2o_email_report' \
--header 'authentication-token: aoO3Q6azjDYbMU5WecDciGmv/Yu/qfMkFVU8zpBA6XIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
  "ProcessVariables": {}
}'

echo "Max Fashion Reverse O2O UAT - ended $(date)"
