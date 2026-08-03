
#!/bin/bash

# Get yesterday's date
yesterday=$(date -d "yesterday" +"%Y-%m-%d")

echo "Processing for date: $yesterday"

# Make the curl request for yesterday's date
curl --location 'https://hpchatbot.hpcl.co.in/appiyo/d/app/HPCL_live/api/usecaseDailySummaryInsert' \
--header 'authentication-token: CKXj4ZaudDpau8ZA//YSKUNvbAx3P6FmwBjdCrcp37IfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data "{
    \"ProcessVariables\": {
       \"inputDate\": \"$yesterday\"
    }
}"

echo "Processing completed for date: $yesterday"

