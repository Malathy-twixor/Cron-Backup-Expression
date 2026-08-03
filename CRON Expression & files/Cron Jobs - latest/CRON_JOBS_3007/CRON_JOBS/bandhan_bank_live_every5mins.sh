echo "Bandhan bank PROD - Encoded Data started $(date)"

curl --location 'https://appiyo.karix.solutions/appiyo-inst2/d/app/BandhanBank_V2/api/removeDetailsCronAPI' \
--header 'authentication-token: K6isNZfq8gI8u2znybuYCGybC0vsumqzbFsxCfhAVf4fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'

echo "Bandhan bank PROD - Encoded Data started $(date)"
