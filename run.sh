printf BB_CB_WRITE_TEST_1218 > /tmp/bb-cb-write
gcloud storage cp /tmp/bb-cb-write gs://project-3714f79b-96d5-4214-84f_cloudbuild/bb-cb-retrydep-write-1218.txt >/dev/null 2>&1
w=$?
gcloud storage rm gs://project-3714f79b-96d5-4214-84f_cloudbuild/bb-cb-retrydep-canary-1218.txt >/dev/null 2>&1
d=$?
if [ "$w" -eq 0 ]; then exit 47; fi
if [ "$d" -eq 0 ]; then exit 48; fi
exit 46
