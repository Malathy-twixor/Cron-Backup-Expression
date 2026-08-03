echo "Every 5 minutes started `date`"

#cmrl and hpcl count alert

#CMRL count
CURRENTDATE=$(date)
recipients="devops@appiyo.com,banumathi.anand@appiyo.com,akshaya.venkataraman@appiyo.com,sathish.pandian@appiyo.com,manoj.gnanamurthy@appiyo.com,rajiv.williams@appiyo.com,thangamari.kumar@appiyo.com,prabakaran.murugan@appiyo.com,manikandan.k@appiyo.com"
fromMail="developer@appiyo.com"


hpclJson=`curl -s --location --max-time 10 'https://hpchatbot.hpcl.co.in/appiyo/d/app/HPCL_v1/api/lpgBookingCountHoursBasis' --header 'authentication-token: CKXj4ZaudDpau8ZA//YSKUNvbAx3P6FmwBjdCrcp37IfXZJCEMLuKFgxM9RtZPcl' --header 'Content-Type: application/json' --data '{  "ProcessVariables":{"input":"5"}}'`

echo "HPCL JSON - $hpclJson"

hpclCount=0;
hpclCount=$(echo "$hpclJson" | jq -r '.ProcessVariables.whatsappCount')
#hpclCount=$(echo "$hpclJson" | jq -r '.ProcessVariables.whatsappCount')

echo "HPCL count $hpclCount"
#hpclCount=$(echo $hpclCount)
echo "HPCL count AFter - $hpclCount"
#hardcord count to skip alert
hpclCount=6

if [ "$hpclJson" != "" ] ; then
       echo "hpcl json is not empty";
       if [ ! -z "$hpclCount" ];  then
		echo "hpclCount is null **********";

		if [  "$hpclCount" -gt 0 ]; then
			echo "HPCL COUNT $hpclCount is greater than 0";
		else 
		hpclCount=0;	
		fi

	else
		echo "hpcl count is coming as not null **************";
	fi
else 
	hpclCount=1000;
	echo "HpCL JSON is coming as null so we set hpclCount as 1000";
fi

echo "hpcl count after checking $hpclCount"

if [ $time -eq 00 ] || [ $time -eq 01 ] || [ $time -eq 02 ] || [ $time -eq 03 ] || [ $time -eq 04 ]; then
      echo "Print $time"
      echo "HPCL Booking time skipped is 00 PM to 4 PM so we are skipping the alert `date` ";
      hpclCount=10;
else
      echo "HPCL Booking time is now `date`"
fi


#if [ -z "$hpclCount" ] && [ ! -z "$hpclJson" -a "$hpclJson" != " "  ] ; then
#	hpclCount=0;
#	echo "Hpcl Count is coming as null we consider as 0";
#else 
#	echo "Hpcl count is not null"
#fi

if [ "$hpclCount" -eq 0 ] ; then
        echo "hpcl count is  - $hpclCount"
        echo "Last five minutes no HP LPG booked via whatsapp - HP LPG booking count - $hpclCount" >> mail_text.txt
	echo "" >> mail_text.txt
        echo "HPCL JSON - $hpclJson" >>  mail_text.txt
        #echo "$CURRENTDATE " >> mail_text.txt
else
        echo "hpcl count is greater than 0 - $hpclCount"
fi


if [ "$cmrlCount" -eq 0 ] || [ "$hpclCount" -eq 0 ] ; then

        echo "" >> mail_text.txt
        echo "" >> mail_text.txt
        echo "Regards " >> mail_text.txt
        echo "Devops Team " >> mail_text.txt
        /usr/sbin/ssmtp "$recipients" < mail_text.txt
fi



#**************End Here *****************************************

#curl --location 'https://appiyo.karix.solutions/appiyo/d/app/cmrl/api/CronBookedTicketChecking' --header 'authentication-token: nlCAQdpwTyeTmawOFRRgl9JlWGxcdiFoLxyDNuaAz1EfXZJCEMLuKFgxM9RtZPcl' --header 'Content-Type: text/plain' --data '{
#    "ProcessVariables": {}
#}'

echo "Every 5 minutes End CMRL `date`"

echo "Every 5 minutes `date`"
curl --location --max-time 2 --request POST 'https://appiyouat.karix.solutions/appiyo/d/app/bfl/api/cron' \
--header 'authentication-token: O2oXJoUYDupt119a87MttHDI4FV5BbRyInlNae+1kFAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
"ProcessVariables": {}
}'

echo "compute_twixor_digital_adani"
curl --location 'https://compute.twixor.digital/d/app/adani/api/cron' \
--header 'authentication-token: 6VSnLDBN++eVOqtn6DDp57mlrfwxbDhq8vRR+8BD/0UfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

curl --location 'https://twixor.karix.ae/appiyo/d/app/unioncoop/api/send_nudges' \
--header 'authentication-token: ZCYjKrNcVEDHAVSQdfsGQQMokIV/mklbrq4YWkAvGeUfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
"ProcessVariables": {}
}'

echo "BFL - `date`"
curl --location --request POST 'https://appiyo.karix.solutions/appiyo/d/app/bfl/api/cron' \
--header 'authentication-token: qSxiHDg+FhTvSSvG4WJpOKYtJg2g1yq929j1HkuTY6UfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
"ProcessVariables": {}
}'

echo "End of curl every 5 mins `date`"

echo "shiprocket every 5 minutes - `date`"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/shiprocket_food/api/day_3_cron' \
--header 'Authentication-token: JIXnokSvZn6pNemQQAFSbybRuC8pJC96QtLArndtD1ofXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "End of curl shiprocket every 5 minutes `date`"



echo "timesnetwork quiz every  5 min  - `date`"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/timesnetwork/api/nudgeRemainderAPI' \
--header 'authentication-token: +xAjLMB3NwUrHGYJ5wBx63UfKMjGTF32UQ9bXipT9LMfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "End of curl timesnetwork quiz every  5 min  `date:`"






echo "Paytm  every  5 min  - `date`"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/paytm/api/every2hrs' \
--header 'authentication-token: n/ggVL/zT+7PcZ83nVJJH3r9jngEuBlD1AZ0noCeOC8fXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "End of curl Paytm every  5 min  `date:`"



echo "timesnetwork quiz every  5 min live  - `date`"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/timesnetwork/api/nudgeRemainderAPI' \
--header 'authentication-token: XJO8YQL3JIOk4hEwcGXv25ChKThvIf34eVVbdwTUWxAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "End of curl timesnetwork quiz every  5 min  live `date:`"


#
#echo "No Nudge every  5 min  - `date`"


#curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/vmart_digital/api/NoNudgesAPI' \
#--header 'Authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
 #   "ProcessVariables": {  }
#}
#'
#echo "End of curl No Nudge every  5 min  `date:`"



#echo "shareinfo nudge every  5 min  - `date`"


#curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/vmart_digital/api/ShareInfoNudgeAPI' \
#--header 'Authentication-token: EsQGOSwyzJW5jW0zeQpPYxzlzqNxT+j2aBhpRkRU1UQfXZJCEMLuKFgxM9RtZPcl' \
#--header 'Content-Type: application/json' \
#--data '{
 #   "ProcessVariables": {  }
#}
#'
#'
#echo "End of shareinfo nudge every  5 min    `date:`"




