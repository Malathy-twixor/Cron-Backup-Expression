echo "UAT airtelPaymentBankingPKYC every 1min_nudge1 API curl - started $(date)"
curl --location --request POST 'https://clientwabot.airtel.in/appiyo/d/app/paymentBanking_pkyc/api/cron1' \
--header 'authentication-token: GO/5G4K9pfYYEuok2VPPK4WezQ7LFId6TvyzPlFzDGsfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
    "ProcessVariables": {}
}'
echo "UAT airtelPaymentBankingPKYC every 1min_nudge1 curl - ended $(date)"


echo "UAT airtelPaymentBankingPKYC every 1min_nudge2 API curl - started $(date)"
curl --location --request POST 'https://clientwabot.airtel.in/appiyo/d/app/paymentBanking_pkyc/api/cron2' \
--header 'authentication-token: GO/5G4K9pfYYEuok2VPPK4WezQ7LFId6TvyzPlFzDGsfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
    "ProcessVariables": {}
}'
echo "UAT airtelPaymentBankingPKYC every 1min_nudge2 curl - ended $(date)"


echo "UAT airtelPaymentBankingPKYC every 1min_nudge3 API curl - started $(date)"
curl --location --request POST 'https://clientwabot.airtel.in/appiyo/d/app/paymentBanking_pkyc/api/cron3' \
--header 'authentication-token: GO/5G4K9pfYYEuok2VPPK4WezQ7LFId6TvyzPlFzDGsfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
    "ProcessVariables": {}
}'
echo "UAT airtelPaymentBankingPKYC every 1min_nudge3 curl - ended $(date)"

echo "UAT airtelPaymentBankingPKYC every 1min_nudge4 API curl - started $(date)"

curl --location --request POST 'https://clientwabot.airtel.in/appiyo/d/app/paymentBanking_pkyc/api/saveRevoke_cron1' \
--header 'authentication-token: GO/5G4K9pfYYEuok2VPPK4WezQ7LFId6TvyzPlFzDGsfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
    "ProcessVariables": {}
}'

echo "UAT airtelPaymentBankingPKYC every 1min_nudge4 curl - ended $(date)"

echo "UAT airtelPaymentBankingPKYC every 1min_nudge5 API curl - started $(date)"

curl --location --request POST 'https://clientwabot.airtel.in/appiyo/d/project/paymentBanking_pkyc/api/saveRevoke_cron2' \
--header 'authentication-token: GO/5G4K9pfYYEuok2VPPK4WezQ7LFId6TvyzPlFzDGsfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
    "ProcessVariables": {}
}'

echo "UAT airtelPaymentBankingPKYC every 1min_nudge5 curl - ended $(date)"

echo "UAT airtelPaymentBankingPKYC every 1min_nudge6 API curl - started $(date)"

curl --location --request POST 'https://clientwabot.airtel.in/appiyo/d/project/paymentBanking_pkyc/api/saveRevoke_cron3' \
--header 'authentication-token: GO/5G4K9pfYYEuok2VPPK4WezQ7LFId6TvyzPlFzDGsfXZJCEMLuKFgxM9RtZPcl' \
--header 'Content-Type: application/json' \
--data-raw '{
    "ProcessVariables": {}
}'

echo "UAT airtelPaymentBankingPKYC every 1min_nudge6 curl - ended $(date)"
