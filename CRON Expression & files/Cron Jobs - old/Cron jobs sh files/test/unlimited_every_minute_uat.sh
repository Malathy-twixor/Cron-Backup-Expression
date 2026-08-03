echo "initial nudge start -  `date`"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/unlimitedReferralJourey/api/initialNudge' \
--header 'authentication-token: M6J0XMYWaOUBQfa+C2NczZr0P+PeGWblSGYfB2Hj0fQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables" : {}
}'

echo "initial nudge ends -  `date`"

echo "referee initial nudge start -  `date`"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/unlimitedReferralJourey/api/refereeInitialNudge' \
--header 'authentication-token: M6J0XMYWaOUBQfa+C2NczZr0P+PeGWblSGYfB2Hj0fQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables" : {}
}'

echo "referee initial nudge ends -  `date`"

echo "first remainder nudge start - `date`"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/unlimitedReferralJourey/api/firstRemainderNudge' \
--header 'authentication-token: M6J0XMYWaOUBQfa+C2NczZr0P+PeGWblSGYfB2Hj0fQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "first remainder nudge ends - `date`"

echo "second remainder nudge start - `date`"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/unlimitedReferralJourey/api/secondRemainderNudge' \
--header 'authentication-token: M6J0XMYWaOUBQfa+C2NczZr0P+PeGWblSGYfB2Hj0fQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "second remainder nudge ends - `date`"


echo "third remainder nudge start - `date`"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/unlimitedReferralJourey/api/thirdRemainderNudge' \
--header 'authentication-token: M6J0XMYWaOUBQfa+C2NczZr0P+PeGWblSGYfB2Hj0fQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "third remainder nudge ends - `date`"


echo "fourth remainder nudge start - `date`"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/unlimitedReferralJourey/api/fourthRemainderNudge' \
--header 'authentication-token: M6J0XMYWaOUBQfa+C2NczZr0P+PeGWblSGYfB2Hj0fQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "fourth remainder nudge ends - `date`"
