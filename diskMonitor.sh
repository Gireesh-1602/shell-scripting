#!/bin/bash

set -Eeuo pipefail

THRESHOLD=80

usage=$(df -P / | awk 'NR==2 {gsub("%","",$5); print $5}')

echo "Current disk usage: ${usage}%"

if (( usage >= THRESHOLD )); then
    echo "[WARNING] Disk usage is above threshold!"
else
    echo "[INFO] Disk usage is normal."
fi
