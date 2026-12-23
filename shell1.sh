#!/bin/bash
set -Eeuo pipefail

echo "log file"


time=$(date +%F)

touch shell/file_$time.log
echo $0

list() {
servers=('nginx' 'chrome' 'edge')
for server in "${servers[@]}"; do
echo $server
done
}
threshold=80 
cd shell

list 
if [ -f "shell.sh" ]; then
echo "file exist"
else
echo "file does not exist"
fi
