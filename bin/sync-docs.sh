#!/usr/bin/env bash
# backup-scripts (turner-hq4): Small helper utilities collected over time.
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
# Exclude macOS metadata files by default
