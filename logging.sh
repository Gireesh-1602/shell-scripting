#!/bin/bash

log_info() {
    echo "[INFO] $(date '+%F %T') - $1"
}

log_error() {
    echo "[ERROR] $(date '+%F %T') - $1" >&2
}

log_info "Deployment started"

log_error "Deployment failed"
