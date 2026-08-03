cd /home/cronuser/CRON_JOBS/
#processId=`ps -ef | grep -v grep | grep meesho_voice | awk '{print $2}'`
processId=$(pgrep -f "/home/cronuser/CRON_JOBS/meesho_voice.sh")
echo "Meesho voice Process ID - $processId"
if [ -z "$processId" ]; then
   echo "`date` - Process Id is empty - meesho voice cron is not running"
   /home/cronuser/CRON_JOBS/meesho_voice.sh >> /home/cronuser/CRON_JOBS/meesho_voice.log &
   echo "`date` - Meeesho voice cron is started"
else
echo "`date` - Meesho voice cron is running"
fi

