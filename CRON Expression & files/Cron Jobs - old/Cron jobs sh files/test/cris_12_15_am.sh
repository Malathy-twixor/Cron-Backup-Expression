#Total concern:

echo "cris - midnight cron  start $(date)"

curl --location 'https://railmadad.365cx.io/appiyo/d/app/cris/api/totalConcern' \
--header 'Authentication-token: WiJEXcUAkcDeoiEuAL+4NHCn9QC4/6/ffiUbmaF71JwfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {
      "inputDays": "1"
    }
}
'


#Total Appreciation:

curl --location 'https://railmadad.365cx.io/appiyo/d/app/cris/api/totalAppreciation' \
--header 'Authentication-token: WiJEXcUAkcDeoiEuAL+4NHCn9QC4/6/ffiUbmaF71JwfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {
      "inputDays": "1"
    }
}
'

#Total Emergency:

curl --location 'https://railmadad.365cx.io/appiyo/d/app/cris/api/totalEmergency' \
--header 'Authentication-token: WiJEXcUAkcDeoiEuAL+4NHCn9QC4/6/ffiUbmaF71JwfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {
      "inputDays": "1"
    }
}
'

#Total Sessions:

curl --location 'https://railmadad.365cx.io/appiyo/d/app/cris/api/totalSession' \
--header 'Authentication-token: WiJEXcUAkcDeoiEuAL+4NHCn9QC4/6/ffiUbmaF71JwfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {
      "inputDays": "1"
    }
}
'

#Total Counts:

curl --location 'https://railmadad.365cx.io/appiyo/d/app/cris/api/totalCounts' \
--header 'Authentication-token: WiJEXcUAkcDeoiEuAL+4NHCn9QC4/6/ffiUbmaF71JwfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
    "ProcessVariables": {
      "inputDays": "1"
    }
}
'

echo "cris - midnight cron end  $(date)"
