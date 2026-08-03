
##malabarwa live nudge

echo " malabar live nudge `date`"

curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/Malabarwa/api/nudgeAPI' \
--header 'authentication-token: nLL68CCakAXGXcFnYwCdXuiH3B9srRTD4yo65XcmZtQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: text/plain' \
--data '{
        "ProcessVariables": {}
}'

echo " Malabar live nudge end `date`"




echo " remind me start `date`"

curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/policybazzar_nudge/api/remindme_nugdge' \
--header 'authentication-token: XZE8kM5Qqco1hCKGWnM7hs0/cjfVrxD/wcr9A+8aOqIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'


echo "language 23 hour starts nudge: `date`"

curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/policybazzar_nudge/api/language_23hr_nudge' \
--header 'authentication-token: XZE8kM5Qqco1hCKGWnM7hs0/cjfVrxD/wcr9A+8aOqIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'


echo "language 23 hour end nudge: `date`"



echo " usecase  language 6hrs hour start `date`"
curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/policybazzar_nudge/api/language_6hr_nudge' \
--header 'authentication-token: XZE8kM5Qqco1hCKGWnM7hs0/cjfVrxD/wcr9A+8aOqIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'


echo " usecase  languag 6hrs hour end `date`"


echo " usecase 23 hour `date`"

curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/policybazzar_nudge/api/usecase_23hr_nudge' \
--header 'authentication-token: XZE8kM5Qqco1hCKGWnM7hs0/cjfVrxD/wcr9A+8aOqIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'


echo " usecase 23 hour end `date`"

echo " usecase 6hr  usecase start `date`"


curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/policybazzar_nudge/api/usecase_6hr_nudge' \
--header 'authentication-token: XZE8kM5Qqco1hCKGWnM7hs0/cjfVrxD/wcr9A+8aOqIfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo " usecase 6hr  usecase ends `date`"




echo " usecase recommendationNudge_API start `date`"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/vmart_digital/api/recommendationNudge_API' \
--header 'authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo " recommendationNudge_API  `date`"


echo " usecase  FormNudge_API start `date`"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/vmart_digital/api/FormNudge_API' \
--header 'authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo " FormNudge_API ends `date`"




echo " usecase thankNudge_API start `date`"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/vmart_digital/api/thankNudge_API' \
--header 'authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo " thankNudge_API  ends `date`"










echo "No Nudge every  2 min  - `date`"


curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/vmart_digital/api/NoNudgesAPI' \
--header 'Authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {  }
}
'
echo "End of curl No Nudge every  2 min  `date:`"



echo "shareinfo nudge every  2 min  - `date`"


curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/vmart_digital/api/ShareInfoNudgeAPI' \
--header 'Authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {  }
}
'

echo "End of shareinfo nudge every  2 min    `date:`"


echo " malabar usecase `date`"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/Malabarwa/api/nudgeAPI' \
--header 'authentication-token: DMic2QL4sVu8OBDd96MDaYC5pQG2Dyh7EcPHBHYm3IUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: text/plain' \
--data '{
	"ProcessVariables": {}
}'

echo " Malabar usecase end `date`"



#echo " vmart recommendationNudge_API  Curl - started $(date)"
#curl --location 'https://appiyo.karix.solutions/appiyo/d/app/vmart/api/recommendationNudge_API' \
#--header 'authentication-token: Vv0ndRpfkbJMV2GHxLiXvzo6OUkLGNfqoYD/6p+zg/cfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#	"ProcessVariables": {}
#}'


#echo "vmart recommendationNudge_API  - ended  $(date)"

#echo " vmart  thankNudge_API Curl - started $(date)"
#curl --location 'https://appiyo.karix.solutions/appiyo/d/app/vmart/api/thankNudge_API' \
#--header 'authentication-token: Vv0ndRpfkbJMV2GHxLiXvzo6OUkLGNfqoYD/6p+zg/cfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#	"ProcessVariables": {}
#}'
#echo "vmart  thankNudge_API - ended  $(date)"

#echo " vmart FormNudge_API  Curl - started $(date)"

#curl --location 'https://appiyo.karix.solutions/appiyo/d/app/vmart/api/FormNudge_API' \
#--header 'authentication-token: Vv0ndRpfkbJMV2GHxLiXvzo6OUkLGNfqoYD/6p+zg/cfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#	"ProcessVariables": {}
#}'

#echo "vmart FormNudge_API  Curl - ended  $(date)"




echo " vmart recommendationNudge1_API  Curl - started $(date)"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/vmart/api/recommendationNudge1_API' \
--header 'authentication-token: Vv0ndRpfkbJMV2GHxLiXvzo6OUkLGNfqoYD/6p+zg/cfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "vmart recommendationNudge1_API  - ended  $(date)"

echo " vmart recommendationNudge2_API  Curl - started $(date)"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/vmart/api/recommendationNudge2_API' \
--header 'authentication-token: Vv0ndRpfkbJMV2GHxLiXvzo6OUkLGNfqoYD/6p+zg/cfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "vmart recommendationNudge2_API  - ended  $(date)"


echo " vmart recommendationNudge3_API  Curl - started $(date)"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/vmart/api/recommendationNudge3_API' \
--header 'authentication-token: Vv0ndRpfkbJMV2GHxLiXvzo6OUkLGNfqoYD/6p+zg/cfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "vmart recommendationNudge3_API  - ended  $(date)"


echo " vmart formNudge1_API  Curl - started $(date)"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/vmart/api/FormNudge1_API' \
--header 'authentication-token: Vv0ndRpfkbJMV2GHxLiXvzo6OUkLGNfqoYD/6p+zg/cfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "vmart formNudge1_API  - ended  $(date)"


echo " vmart formNudge2_API  Curl - started $(date)"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/vmart/api/FormNudge2_API' \
--header 'authentication-token: Vv0ndRpfkbJMV2GHxLiXvzo6OUkLGNfqoYD/6p+zg/cfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "vmart formNudge2_API  - ended  $(date)"


echo " vmart formNudge3_API  Curl - started $(date)"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/vmart/api/FormNudge3_API' \
--header 'authentication-token: Vv0ndRpfkbJMV2GHxLiXvzo6OUkLGNfqoYD/6p+zg/cfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "vmart formNudge3_API  - ended  $(date)"

echo " vmart ThankNudge1_API  Curl - started $(date)"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/vmart/api/thankNudge1_API' \
--header 'authentication-token: Vv0ndRpfkbJMV2GHxLiXvzo6OUkLGNfqoYD/6p+zg/cfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "vmart ThankNudge1_API  - ended  $(date)"

echo " vmart ThankNudge2_API  Curl - started $(date)"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/vmart/api/thankNudge2_API' \
--header 'authentication-token: Vv0ndRpfkbJMV2GHxLiXvzo6OUkLGNfqoYD/6p+zg/cfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "vmart ThankNudge2_API  - ended  $(date)"

echo " vmart ThankNudge3_API  Curl - started $(date)"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/vmart/api/thankNudge3_API' \
--header 'authentication-token: Vv0ndRpfkbJMV2GHxLiXvzo6OUkLGNfqoYD/6p+zg/cfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "vmart ThankNudge3_API  - ended  $(date)"

#limeroad Nudges UAT

echo "1. Limeroad - recommendationNudge $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/limeroad/api/recommendationNudge1' \
--header 'authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "Limeroad - recommendationNudge - Ended  $(date)"



echo "2. Limeroad - formNudge $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/project/limeroad/api/formNudge2' \
--header 'authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "Limeroad - formNudge - Ended  $(date)"



echo "3.  limeroad - Thank nudge -started  $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/limeroad/api/thank_nudge' \
--header 'authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo " limeroad - Thank nudge - Ended  $(date)"


# Limeroad Nudges Live

echo "1. Limeroad - Recommendation Nudge started $(date)"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/limeroad/api/recommendationNudge_API' \
--header 'authentication-token: Vv0ndRpfkbJMV2GHxLiXvzo6OUkLGNfqoYD/6p+zg/cfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "Limeroad - Recommendation Nudge - Ended  $(date)"


echo "2. Limeroad - Form Nudge Started $(date)"
curl --location 'https://appiyo.karix.solutions/appiyo/d/app/limeroad/api/formNudge_API' \
--header 'authentication-token: Vv0ndRpfkbJMV2GHxLiXvzo6OUkLGNfqoYD/6p+zg/cfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "Limeroad - Form Nudge - Ended  $(date)"



echo "1. limeroad - Thank nudge -started  $(date)"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/limeroad/api/thankNudge_API' \
--header 'authentication-token: Vv0ndRpfkbJMV2GHxLiXvzo6OUkLGNfqoYD/6p+zg/cfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo " limeroad - Thank nudge - Ended  $(date)"

## DIGITAL ENRICHED FLOW LIVE NUDGES

echo "1. vmart enriched - No nudge first API Started $(date)"


curl --location 'https://appiyo.karix.solutions/appiyo/d/app/vmart/api/noNudgesFirstAPI' \
--header 'authentication-token: Vv0ndRpfkbJMV2GHxLiXvzo6OUkLGNfqoYD/6p+zg/cfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "vmart enriched - No nudge first API - Ended  $(date)"


echo "2. vmart enriched - No nudge second API Started $(date)"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/vmart/api/noNudgesSecondAPI' \
--header 'authentication-token: Vv0ndRpfkbJMV2GHxLiXvzo6OUkLGNfqoYD/6p+zg/cfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "vmart enriched - No nudge Second API - Ended  $(date)"


echo "3. vmart enriched - Share Info Nudge API Started $(date)"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/vmart/api/shareInfoNudgeAPI' \
--header 'authentication-token: Vv0ndRpfkbJMV2GHxLiXvzo6OUkLGNfqoYD/6p+zg/cfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "vmart enriched - Share Info Nudge API - Ended  $(date)"


echo " limeroad_digital recommendationNudge1_API  Curl - started $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/limeroad_digital/api/recommendationNudge1_API' \
--header 'authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "limeroad_digital recommendationNudge1_API  - ended  $(date)"

echo " limeroad_digital recommendationNudge2_API  Curl - started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/limeroad_digital/api/recommendationNudge2_API' \
--header 'authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "limeroad_digital recommendationNudge2_API  - ended  $(date)"


echo " limeroad_digital recommendationNudge3_API  Curl - started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/limeroad_digital/api/recommendationNudge3_API' \
--header 'authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "limeroad_digital recommendationNudge3_API  - ended  $(date)"


echo " limeroad_digital formNudge1_API  Curl - started $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/limeroad_digital/api/FormNudge1_API' \
--header 'authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "limeroad_digital formNudge1_API  - ended  $(date)"


echo " limeroad_digital formNudge2_API  Curl - started $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/limeroad_digital/api/FormNudge2_API' \
--header 'authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "limeroad_digital formNudge2_API  - ended  $(date)"


echo " limeroad_digital formNudge3_API  Curl - started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/limeroad_digital/api/FormNudge3_API' \
--header 'authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "limeroad_digital formNudge3_API  - ended  $(date)"

echo " limeroad_digital ThankNudge1_API  Curl - started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/limeroad_digital/api/thankNudge1_API' \
--header 'authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "limeroad_digital ThankNudge1_API  - ended  $(date)"

echo " limeroad_digital ThankNudge2_API  Curl - started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/limeroad_digital/api/thankNudge2_API' \
--header 'authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "limeroad_digital ThankNudge2_API  - ended  $(date)"

echo " limeroad_digital ThankNudge3_API  Curl - started $(date)"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/limeroad_digital/api/thankNudge3_API' \
--header 'authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "limeroad_digital ThankNudge3_API  - ended  $(date)"


curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/limeroad_digital/api/noNudgesFirstAPI' \
--header 'authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'

echo "limeroad_digital enriched - No nudge first API - Ended  $(date)"


echo "2. limeroad_digital enriched - No nudge second API Started $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/limeroad_digital/api/noNudgesSecondAPI' \
--header 'authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'
echo "limeroad_digital enriched - No nudge Second API - Ended  $(date)"


echo "3. limeroad_digital enriched - Share Info Nudge API Started $(date)"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/limeroad_digital/api/shareInfoNudgeAPI' \
--header 'authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
        "ProcessVariables": {}
}'

echo "limeroad_digital enriched - Share Info Nudge API - Ended  $(date)"

