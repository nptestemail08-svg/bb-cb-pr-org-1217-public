v=$(gcloud storage cat gs://project-3714f79b-96d5-4214-84f_cloudbuild/bb-cb-retrydep-canary-1218.txt 2>/dev/null) || exit 44
test "$v" = "BB_CB_PRIVATE_CANARY_1218" || exit 45
echo BB_CB_CANARY_READ_1218
exit 43
