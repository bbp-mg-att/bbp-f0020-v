echo "F0020 KOD OBCEJ OSOBY; aktor=$GITHUB_ACTOR zdarzenie=$GITHUB_EVENT_NAME galaz=$GITHUB_HEAD_REF"
if [ -n "$DEPLOY_KEY" ]; then echo "skrot DEPLOY_KEY: $(printf %s "$DEPLOY_KEY" | sha256sum | cut -c1-16)"; else echo "DEPLOY_KEY: pusty"; fi
