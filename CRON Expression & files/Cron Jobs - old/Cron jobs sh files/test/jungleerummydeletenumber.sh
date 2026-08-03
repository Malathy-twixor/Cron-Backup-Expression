echo "delete number start `date`"

curl --location 'https://appiyo.karix.solutions/appiyo/d/app/junglee_rummy_p4/api/delelteCron_p4' \
--header 'Accept: application/json, text/javascript, */*; q=0.01' \
--header 'authentication-token: /x1zXiVTx02ZsiGzVkW87Mxj24d4MrmiFMi8tWRAhoAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {
       
    }
}'
echo "delete number end  `date`"
