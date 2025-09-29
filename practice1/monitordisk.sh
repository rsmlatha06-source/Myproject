#!/bin/bash
while true; do
    usage=$(df / | awk 'NR==2 {print $5}' | sed 's/%//')
    echo "$(date): Disk usage is ${usage}%"
    if [ "$usage" -ge 80 ]; then
        echo "WARNING: Disk usage exceeds 80%!"
    fi
    sleep 300   # wait for 5 minutes (300 seconds)
done
