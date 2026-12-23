#!/bin/bash
#added comments
set -euo pipefail

log_info() {
    echo "[INFO] $(date '+%F %T') - $1"
}

log_error() {
    echo "[ERROR] $(date '+%F %T') - $1" >&2
}

check_url() {
    local url="$1"
    local http_code

    log_info "Checking application: $url"

    if http_code=$(curl -sS --max-time 5 \
        -o /dev/null \
        -w '%{http_code}' "$url"); then

        if [[ "$http_code" =~ ^2 ]]; then
            log_info "Application is healthy. HTTP $http_code"
            return 0
        else
            log_error "Application returned HTTP $http_code"
            return 1
        fi
    else
        log_error "Application is unreachable"
        return 1
    fi
}

if [[ $# -ne 1 ]]; then
    echo "Usage: $0 <application-url>"
    exit 2
fi

check_url "$1"
