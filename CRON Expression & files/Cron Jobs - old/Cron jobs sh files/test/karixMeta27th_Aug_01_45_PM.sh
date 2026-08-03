#echo "karix meta   27thday 1.45 PM nudge - `date`"

#curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/MetaLeaderShipEvent/api/August27_onefortyfive_pm' \
#--header 'authentication-token: ++2dr5sCRvgHRNG5svbSSDsiM85r6y5DqeL4w2lPY6ofXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#	"ProcessVariables": {}
#}'

#echo "End of curl karix meta   27thday  1.45 PM nudge `date`"








echo "karix meta   27thday 1.45 PM nudge starts - `date`"


curl --location 'https://appiyo.karix.solutions/appiyo/d/app/MetaLeaderShipEvent/api/August27_onefortyfive_pm' \
--header 'authentication-token: CjXu0a/obYttpJd7c15/yQTG9JUV7xT+99RrwPQPtqQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "End of curl karix meta   27thday  1.45 PM nudge `date`"
