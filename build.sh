#!/bin/sh
# Copies the site into dist/events for Cloudflare. No other build step.
set -e
rm -rf dist
mkdir -p dist/events
cp -r index.html img fonts brand dist/events/
