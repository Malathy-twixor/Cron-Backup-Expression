#!/bin/bash

domain="https://www.rakkops.com"
#echo "Please enter the domain name (with http or https):"
#read domain
curlOutput=$(curl -s --request GET "$domain" \
--header "authentication-token: $word2" \
--header "Content-Type: application/json")

status_code=$(curl -o /dev/null -s -w "%{http_code}\n" "$domain")

echo "$curlOutput"

echo "$status_code"

# the status code is 200 (success)
if [ "$status_code" -eq 200 ]; then
    echo "Success: The domain $domain is up and running $status_code"
else
    echo "Error: The domain $domain is not reachable. Status code: $status_code"
fi
