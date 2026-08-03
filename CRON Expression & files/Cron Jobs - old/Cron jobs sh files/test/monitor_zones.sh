echo "monitor zones started `date`"

#cmrl and hpcl count alert

#CMRL count
CURRENTDATE=$(date)
recipients="devops@appiyo.com"
fromMail="developer@appiyo.com"

echo "from: $fromMail" > zone_mail_text.txt
echo "subject: DEVOPS Alert! CMRL Zone is DOWN in KARIX SOLUTIONS" >> zone_mail_text.txt
echo "" >> zone_mail_text.txt
echo "Hi Team," >> zone_mail_text.txt
echo "" >> zone_mail_text.txt

cmrlJson=`curl -s --location 'https://appiyo.karix.solutions/appiyo/d/app/cmrl/api/TicketCheckingMinutes' --header 'authentication-token: nlCAQdpwTyeTmawOFRRgl9JlWGxcdiFoLxyDNuaAz1EfXZJCEMLuKFgxM9RtZPcl' --header 'Content-Type: application/json' --data '{     "ProcessVariables": {        "input": "5"    }}'`

echo "CMRL JONS - $cmrlJson"

errorVariable=$(echo "$cmrlJson" | jq -r '.Error')

if [ "$errorVariable" -eq 0 ] ; then
        echo "cmrl zone is up and running";
        #echo "$CURRENTDATE " >> mail_text.txt
else
	echo "" >> zone_mail_text.txt
        echo "" >> zone_mail_text.txt
	echo "$cmrlJson" >> zone_mail_text.txt
	echo "" >> zone_mail_text.txt
	echo "" >> zone_mail_text.txt
        echo "Regards " >> zone_mail_text.txt
        echo "Devops Team " >> zone_mail_text.txt
        #/usr/sbin/ssmtp "$recipients" < zone_mail_text.txt
fi

echo "Monitor Zone End `date`"
