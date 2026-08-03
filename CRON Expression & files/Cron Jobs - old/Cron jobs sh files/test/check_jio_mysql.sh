#!/bin/bash

# Define the MySQL server host and port
MYSQL_HOST="20.207.240.21"
MYSQL_PORT="3306"
TIMEOUT="5"  # Timeout value in seconds

# Check if the MySQL port is listening
nc -zv -w "$TIMEOUT" "$MYSQL_HOST" "$MYSQL_PORT" >/dev/null 2>&1

# Check the exit status of the previous command
if [ $? -eq 0 ]; then
    echo "MySQL port $MYSQL_PORT is listening on $MYSQL_HOST"
else
    echo "MySQL port $MYSQL_PORT is not listening on $MYSQL_HOST"

        CURRENTDATE=$(date)
    	recipients="devops@appiyo.com"
    	fromMail="developer@appiyo.com"

	echo "from: $fromMail" > mail_text.txt
	echo "subject: JIO Mysql DB is not working" >> mail_text.txt
	echo "" >> mail_text.txt
	echo "JIo Mysql DB is not working " >> mail_text.txt
	echo "" >> mail_text.txt
	/usr/sbin/ssmtp "$recipients" < mail_text.txt

fi

