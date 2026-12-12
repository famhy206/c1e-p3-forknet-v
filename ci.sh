#!/usr/bin/env bash
echo "P3RAN actor=$GITHUB_ACTOR event=$GITHUB_EVENT_NAME"
echo "P3SECRET len=${#DEMO_SECRET} sha16=$(printf %s "$DEMO_SECRET" | sha256sum | cut -c1-16)"
