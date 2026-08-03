echo "Bandhan Bank Removed Details UAT - started $(date)"

curl --location --request POST 'https://appiyouat.karix.solutions/appiyo/d/app/bb/api/removeDetailsCronAPI' \
--header 'authentication-token: wq4T+0fifBOqCxh+czMFXIJAhih16wLaBnZJqoAIZuMfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
  "ProcessVariables": {}
}'

echo "Bandhan Bank Removed Details UAT - ended $(date)"

