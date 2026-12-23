#!/bin/bash

declare -A service_ports

service_ports["nginx"]=80
service_ports["ssh"]=22
service_ports["http-alt"]=8080

echo "Nginx port: ${service_ports[nginx]}"

for service in "${!service_ports[@]}"; do
    echo "$service -> ${service_ports[$service]}"
done
