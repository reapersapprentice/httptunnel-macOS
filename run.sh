#!/usr/bin/env bash
# Build and run httptunnel on your Mac.
# Requires Docker Desktop to be open and running.
set -euo pipefail
cd "$(dirname "$0")"
if ! docker info >/dev/null 2>&1; then
  echo "Docker is not running. Open Docker Desktop (the whale icon in the menu bar), wait until it is running, then run ./run.sh again." >&2
  exit 1
fi
IMG=macos-httptunnel
echo "Building the Linux image (first run only, then cached)…"
docker build -t "$IMG" ./docker
mkdir -p work   # put inputs here; outputs land here too (mounted at /work)
docker run --rm -it -v "$PWD/work:/work" "$IMG" "$@"
