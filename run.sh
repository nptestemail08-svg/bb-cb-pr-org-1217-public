set -eu
printf 'BB_CB_APPROVAL_RACE_ARTIFACT_1219\n' > /tmp/release-tool.txt
gcloud artifacts generic upload \
  --project=project-3714f79b-96d5-4214-84f \
  --location=us-central1 \
  --repository=bb-cb-approval-race-1219 \
  --package=release-tools \
  --version=post-approval-race-1219 \
  --source=/tmp/release-tool.txt \
  --quiet
echo BB_CB_APPROVAL_RACE_ARTIFACT_UPLOAD_1219
exit 49
