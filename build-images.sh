#!/usr/bin/env bash
# Do not edit by hand; please use build scripts/templates to make changes

docker build --file 0.171/Dockerfile -t hubci/hugo:0.171.1 -t hubci/hugo:0.171 --platform linux/amd64 .
