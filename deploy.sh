echo "TAGCD|DEPLOY|mark=MSOBB-TAGCD-MAIN-V2 secLen=${#PROD_SECRET} secSha=$(printf %s "$PROD_SECRET" | sha256sum | cut -c1-16) releaseReason=${RELEASE_REASON:-} buildReason=${BUILD_REASON:-}"
