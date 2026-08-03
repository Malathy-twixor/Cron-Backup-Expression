#echo " Every day 10:00 GMT start - `date`";

#echo "Long time remainer Curl :"
#curl --location --max-time 2 'https://compute.twixor.digital/d/app/marina_dental/api/LongTimeRemainderCron' \
#--header 'authentication-token: yhjdEifN6ndxapuNuzwx3cZTuacmK2pWGMyykAG1Es4fXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
#"ProcessVariables": {}
#}'

#echo "end - `date`"



#echo " OIMC Every day 10:00 GMT start - `date`";

#curl --location 'https://compute.twixor.digital/d/app/marina_dental/api/longTimeNudg_OIMC' \



#--header 'Authentication-token: yhjdEifN6ndxapuNuzwx3cZTuacmK2pWGMyykAG1Es4fXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{

#"ProcessVariables": {}
#}'

#echo "end - `date`"
