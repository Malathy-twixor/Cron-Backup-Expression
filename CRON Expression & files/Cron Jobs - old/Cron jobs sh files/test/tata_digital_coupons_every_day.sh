echo "Tata Digital Coupon 1 AM curl started $(date +%Y-%m-%d)";

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/TataDigitalCoupons/api/cron' \
--header 'authentication-token: ymj5/S48SRyeOX+UY2OS1PGmUkpYFdkh/IvEUKy1lHEfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "Tata Digital Coupon 1 AM curl end $(date +%Y-%m-%d)";

