#!/bin/bash
cd /root/DUMP/
ram_float=`free | awk '/^Mem/ { printf("%.0f %\n", $4/$2 * 100.0) }'`
RAM_USAGE=`echo $ram_float | sed 's/.$//'`
echo $RAM_USAGE
CURRENT=$(df / | grep / | awk '{ print $5}' | sed 's/%//g')
IP=$(hostname -I | cut -f1 -d' ')
THRESHOLD=95
RAM_THRESHOLD=90
recipients="devops@appiyo.com"
CURRENTDATE=$(date)
echo $CURRENT >> diskAlertLog.txt
echo $IP >> diskAlertLog.txt
echo $THRESHOLD >> diskAlertLog.txt
echo $CURRENTDATE >> diskAlertLog.txt
if [ "$CURRENT" -gt "$THRESHOLD" ] ; then
echo "from: maruthu.pandian@inswit.com" > mail_content.txt
echo "subject: Alert diskspace - QA-Twixor "$IP >> mail_content.txt
echo "">> mail_content.txt
echo "Your root partition remaining free space is critically low. Used: $CURRENT%" >> mail_content.txt
/usr/sbin/ssmtp "$recipients" < mail_content.txt
fi
if [ "$RAM_USAGE" -gt "$RAM_THRESHOLD" ] ; then
echo "from: maruthu.pandian@inswit.com" > mail_content.txt
echo "subject: RAM USAGE ALERT - QA-Twixor "$IP >> mail_content.txt
echo "">> mail_content.txt
echo "Your RAM USAGE  OF ubuntu-equitas : $RAM_USAGE% REMAINING " >> mail_content.txt
/usr/sbin/ssmtp "$recipients" < mail_content.txt
fi
