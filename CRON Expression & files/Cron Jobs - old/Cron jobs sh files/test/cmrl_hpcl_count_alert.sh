#CMRL count 
CURRENTDATE=$(date)
recipients="devops@appiyo.com,banumathi.anand@appiyo.com,akshaya.venkataraman@appiyo.com"
fromMail="developer@appiyo.com"

echo "from: $fromMail" > mail_text.txt
echo "subject: TEST EMAIL" >> mail_text.txt
echo "" >> mail_text.txt
echo "Hi Team," >> mail_text.txt
echo "" >> mail_text.txt

cmrlJson=`curl --location 'https://appiyo.karix.solutions/appiyo/d/app/cmrl/api/TicketCheckingMinutes' --header 'authentication-token: nlCAQdpwTyeTmawOFRRgl9JlWGxcdiFoLxyDNuaAz1EfXZJCEMLuKFgxM9RtZPcl' --header 'Content-Type: application/json' --data '{     "ProcessVariables": {        "input": "5"    }}'`

#echo "CMRL JONS - $cmrlJson"

cmrlCount=$(echo "$cmrlJson" | jq -r '.ProcessVariables.count')
cmrlCount=0;

if [ "$cmrlCount" -eq 0 ] ; then
	echo "cmrl count is 0 - $cmrlCount"
	echo "Last five minutes no tickets booked via whatsapp - CMRL count - $cmrlCount" >> mail_text.txt
	#echo "$CURRENTDATE " >> mail_text.txt
else 
	echo "cmrl count is greater than 0 - $cmrlCount"
fi


hpclJson=`curl --location --max-time 10 'https://hpchatbot.hpcl.co.in/appiyo/d/app/HPCL_v1/api/lpgBookingCountHoursBasis' --header 'authentication-token: CKXj4ZaudDpau8ZA//YSKUNvbAx3P6FmwBjdCrcp37IfXZJCEMLuKFgxM9RtZPcl' --header 'Content-Type: application/json' --data '{  "ProcessVariables":{"input":"5"}}'`

#echo "HPCL JSON - $hpclJson"

hpclCount=$(echo "$hpclJson" | jq -r '.ProcessVariables.whatsappCount')

if [ "$hpclCount" -eq 0 ] ; then
        echo "hpcl count is  - $hpclCount"
	echo "Last five minutes no HP LPG booked via whatsapp - HP LPG booking count - $hpclCount" >> mail_text.txt
        #echo "$CURRENTDATE " >> mail_text.txt
else
        echo "hpcl count is greater than 0 - $hpclCount"
fi

if [ "$cmrlCount" -eq 0 ] || [ "$hpclCount" - eq 0 ] ; then
	
	echo "" >> mail_text.txt
	echo "" >> mail_text.txt
	echo "Regards " >> mail_text.txt
	echo "Devops Team " >> mail_text.txt
	/usr/sbin/ssmtp "$recipients" < mail_text.txt
fi






#HPCL count
