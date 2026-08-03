echo "";
echo "10 AM - Start time - " `date`;

curl --location --max-time 2 'https://appiyouat.karix.solutions/appiyo/d/project/cromaol/api/email_report' \
--header 'authentication-token: 1DyCGOnz4BZ2gm0GQIzu38EvGUkF/2DxyzcvmSf2sYkfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

curl --location --max-time 2 'https://appiyo.karix.solutions/appiyo/d/app/cromaSummerSales/api/EmailStatementReport' \
--header 'authentication-token: OShxyGsPyXvoHhaPEyUWdfx2Z7uFuBY7nCYwx/UzmQAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'

echo "";
echo "10 AM End time - " `date`


echo "croma meta sftp - `date`"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/croma/api/croma_meta_sftp' \
--header 'authentication-token: upkhu3NHnPgdaYTColAYJMLzVH42iGoEyEXtvrMH/vsfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {}
}'

echo "End of croma meta sftps `date`"



#echo "elleven  Am - `date`"

#curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/elleven/api/email_api' \
#--header 'authentication-token: Eh216N+xUgMbJYhuL61kfod84kBnX3O4sj4+z0//Xk4fXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#	"ProcessVariables": {}
#}'
#echo "End of elleven 10Am `date`"


echo "elleven  Am - `date`"
curl --location 'https://twixor-bulk.karix.solutions/appiyo/d/app/elleven/api/email_api' \
--header 'authentication-token: LaGSlYtb5SYyk+5djPRCeLrnu5M+aZPeSW0az8A+SNQfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'

echo "End of elleven 10Am `date`"

