echo "Every week Aravind Store main started `date`"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/aravind_store/api/updateImageIDcron' \
--header 'authentication-token: 2arR22AZxWTMoZZaxU7Jxiy829HWUey9mFmndlhtqgsfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "Every week Aravind Store main started `date`"
