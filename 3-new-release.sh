#!/bin/zsh

docker buildx imagetools create \
  ghcr.io/akuity/guestbook:latest \
  -t ghcr.io/michaelprice232-synth/guestbook:v0.0.2