echo "`date` - 1 AM daily started "

curl --location --request POST 'https://appiyouat.karix.solutions/appiyo/d/app/TataDigitalCoupons/api/generateSFTPReport' \
--header 'authentication-token: 43q6EC/lMcdORtz9fs8lj9Dj4w3NKfLL/sIvadWys50fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: text/plain' \
--data-raw '{"ProcessVariables": {}}'


echo "`date` - 1 AM daily completed"
