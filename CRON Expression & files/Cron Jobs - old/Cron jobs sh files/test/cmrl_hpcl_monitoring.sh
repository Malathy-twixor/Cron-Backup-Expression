echo "cmrl and hpcl monitoring started `date`"

#cmrl and hpcl count alert

#CMRL count
CURRENTDATE=$(date)
recipients="devops@appiyo.com,banumathi.anand@appiyo.com,akshaya.venkataraman@appiyo.com,sathish.pandian@appiyo.com,manoj.gnanamurthy@appiyo.com,rajiv.williams@appiyo.com,thangamari.kumar@appiyo.com,prabakaran.murugan@appiyo.com,kamala.kannan@appiyo.com"

fromMail="developer@appiyo.com"

echo "from: $fromMail" > mail_text.txt
echo "subject: NO Booking identified via whatsapp - Twixor" >> mail_text.txt
echo "" >> mail_text.txt
echo "Hi Team," >> mail_text.txt
echo "" >> mail_text.txt

cmrlJson=`curl -s --location 'https://appiyo.karix.solutions/appiyo/d/app/cmrl/api/TicketCheckingMinutes' --header 'authentication-token: nlCAQdpwTyeTmawOFRRgl9JlWGxcdiFoLxyDNuaAz1EfXZJCEMLuKFgxM9RtZPcl' --header 'Content-Type: application/json' --data '{     "ProcessVariables": {        "input": "2"    }}'`

echo "CMRL JONS - $cmrlJson"

cmrlCount=$(echo "$cmrlJson" | jq -r '.ProcessVariables.count')

if [ "$cmrlCount" -eq 0 ] ; then
        echo "cmrl count is 0 - $cmrlCount"
        echo "Last five minutes no tickets booked via whatsapp - CMRL count - $cmrlCount" >> mail_text.txt
	echo "" >> mail_text.txt
	echo "CMRL JSON - $cmrlJson" >>  mail_text.txt
        #echo "$CURRENTDATE " >> mail_text.txt
else
        echo "cmrl count is greater than 0 - $cmrlCount"
fi

time=`date +%H`
echo "Time $time"

if [ $time -eq 22 ] || [ $time -eq 23 ] || [ $time -eq 00 ] || [ $time -eq 01 ] || [ $time -eq 02 ] || [ $time -eq 03 ] || [ $time -eq 04 ]; then
      echo "Print $time"
      echo "CMRL Booking stopped time is 11 PM to 4 PM so we are skipping the alert `date` ";
      cmrlCount=10;
else
      echo "Cmrl Booking time is now `date`"
fi


hpclJson=`curl -s --location --max-time 10 'https://hpchatbot.hpcl.co.in/appiyo/d/app/HPCL_v1/api/lpgBookingCountHoursBasis' --header 'authentication-token: CKXj4ZaudDpau8ZA//YSKUNvbAx3P6FmwBjdCrcp37IfXZJCEMLuKFgxM9RtZPcl' --header 'Content-Type: application/json' --data '{  "ProcessVariables":{"input":"5"}}'`

echo "HPCL JSON - $hpclJson"

hpclCount=0;
hpclCount=$(echo "$hpclJson" | jq -r '.ProcessVariables.whatsappCount')
#hpclCount=$(echo "$hpclJson" | jq -r '.ProcessVariables.whatsappCount')

echo "HPCL count $hpclCount"
#hpclCount=$(echo $hpclCount)
echo "HPCL count AFter - $hpclCount" 
#hpclCount=6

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
#fii

hpclCount=10;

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

