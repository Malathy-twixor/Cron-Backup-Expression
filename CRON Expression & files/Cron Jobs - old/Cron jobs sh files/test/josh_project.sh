echo "curl started $(date +%Y-%m-%d)" >> josh.txt

curl --location --max-time 2 --request POST 'http://appiyo.karix.solutions/appiyo/d/workflows/ae1669d4511711ed8c730242ac110002/execute?projectId=63513307bc6fcc0362f14dbc' --header 'Content-Type: application/x-www-form-urlencoded' --header 'authentication-token: HFmlW8hpHZWKHHYo3pYZD+a1j0kFWhrq6LLiZk8VVTcfXZJCEMLuKFgxM9RtZPcl' --data-urlencode 'processVariables={"processId":"ae1669d4511711ed8c730242ac110002","ProcessVariables":{},"projectId":"63513307bc6fcc0362f14dbc","logSessionId":"7n0jfqw1qq6tkx8q6zn4zv6i2ua2loal3mhu"}'

echo "curl end $(date +%Y-%m-%d)" >> josh.txt;

