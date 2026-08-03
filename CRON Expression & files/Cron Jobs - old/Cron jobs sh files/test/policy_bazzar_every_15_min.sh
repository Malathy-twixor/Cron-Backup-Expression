echo "1.Policy Bazzar Remindme Nudge - Started"
curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/policybazzar_nudge/api/remindme_nugdge' \
--header 'authentication-token: PEQ9plysyljHbmTKvt3gPckFB3JHuvpuiL+VGAXcBgAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "1.Policy Bazzar Remindme Nudge - Ended"

echo "2.Policy Bazzar Language 23hr Nudge - Started"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/policybazzar_nudge/api/language_23hr_nudge' \
--header 'authentication-token: PEQ9plysyljHbmTKvt3gPckFB3JHuvpuiL+VGAXcBgAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "2.Policy Bazzar Language 23hr Nudge - Ended"

echo "3.Policy Bazzar Language 6hr Nudge - Started"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/policybazzar_nudge/api/language_6hr_nudge' \
--header 'authentication-token: PEQ9plysyljHbmTKvt3gPckFB3JHuvpuiL+VGAXcBgAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "3.Policy Bazzar Language 6hr Nudge - Ended"

echo "4.Policy Bazzar Usecase 23hr Nudge - Started"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/policybazzar_nudge/api/usecase_23hr_nudge' \
--header 'authentication-token: PEQ9plysyljHbmTKvt3gPckFB3JHuvpuiL+VGAXcBgAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "4.Policy Bazzar Usecase 23hr Nudge - Ended"

echo "5.Policy Bazzar Usecase 6hr Nudge - Started"

curl --location 'https://appiyouat.karix.solutions/appiyo/d/app/policybazzar_nudge/api/usecase_6hr_nudge' \
--header 'authentication-token: PEQ9plysyljHbmTKvt3gPckFB3JHuvpuiL+VGAXcBgAfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data '{
	"ProcessVariables": {}
}'
echo "5.Policy Bazzar Usecase 6hr Nudge - Ended"

