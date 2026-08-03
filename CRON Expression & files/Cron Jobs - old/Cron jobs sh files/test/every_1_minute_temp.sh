
echo "starteing the curl $(date)"

curl 'https://appiyo.karix.solutions/appiyo/d/workflows/13b645a4af9d11ee8d980242ac110002/execute?projectId=67d3dfbc06b1a44207e3cb56' \
  -X 'PUT' \
  -b 'time-stamp=1741944813041; authentication-token=x0iyaefU/qfHweb2qNY+PWkBmFQv7sBsz+Xufg5JUhAfXZJCEMLuKFgxM9RtZPcl' \
  --data-raw 'processVariables=%7B%22processId%22%3A%2213b645a4af9d11ee8d980242ac110002%22%2C%22ProcessVariables%22%3A%7B%7D%2C%22projectId%22%3A%2267d3dfbc06b1a44207e3cb56%22%2C%22logSessionId%22%3A%226i2nqhfpaf8cnlfhxz3cibbpw2ji91xhpyxc%22%7D'


echo "Ending the curl $(date)"
