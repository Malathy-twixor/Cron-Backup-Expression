echo "1. EFT Request SFTP Curl - started $(date)"
curl --location 'https://isonxperiencesselfservice.com/appiyo/d/app/Ison/api/EFT_Request_SFTP' \
--header 'Authentication-token: 1kglQkD7VaKtmQ4oFq+TQeuIczIkhx3V6kMlFGUHtm8fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

echo "EFT Request SFTP Curl - ended  $(date)"

echo "2. Live Agent SFTP Curl - started $(date)"

curl --location 'https://isonxperiencesselfservice.com/appiyo/d/app/Ison/api/Live_agent_SFTP' \
--header 'Authentication-token: 1kglQkD7VaKtmQ4oFq+TQeuIczIkhx3V6kMlFGUHtm8fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

echo "Live Agent SFTP Curl - ended  $(date)"

echo "3. Monthly Payment SFTP Curl - started $(date)"

curl --location 'https://isonxperiencesselfservice.com/appiyo/d/app/Ison/api/Monthly_payment_SFTP' \
--header 'Authentication-token: 1kglQkD7VaKtmQ4oFq+TQeuIczIkhx3V6kMlFGUHtm8fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

echo "Monthly Payment SFTP Curl - ended  $(date)"


echo "4. Settlement Report SFTP Curl - started $(date)"

curl --location 'https://isonxperiencesselfservice.com/appiyo/d/app/Ison/api/Settlement_Report_SFTP' \
--header 'Authentication-token: 1kglQkD7VaKtmQ4oFq+TQeuIczIkhx3V6kMlFGUHtm8fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

echo "Settlement Report SFTP Curl - ended  $(date)"

echo "5. Snap Scan QR SFTP - started $(date)"

curl --location 'https://isonxperiencesselfservice.com/appiyo/d/app/Ison/api/Snap_scan_qr_SFTP' \
--header 'Authentication-token: 1kglQkD7VaKtmQ4oFq+TQeuIczIkhx3V6kMlFGUHtm8fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

echo " Snap Scan QR SFTP Curl - ended  $(date)"

