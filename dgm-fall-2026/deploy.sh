#!/bin/bash
# Retired. Publishing is now automatic: after each push to main, the
# "Publish to adaptinfer.org" workflow asks AdaptInfer/website to redeploy,
# and that workflow builds this repo into https://adaptinfer.org/dgm-fall-2026.
#
# To republish without a new commit, run the workflow by hand:
#   gh workflow run notify-lab-site.yml -R AdaptInfer/dgm-fall-2026
#
# (The old script built locally and committed a copy into the website repo,
# which published stale notes whenever the local checkout was behind GitHub.)
echo "deploy.sh is retired: merges to main publish automatically."
echo "To republish by hand: gh workflow run notify-lab-site.yml -R AdaptInfer/dgm-fall-2026"
exit 1
