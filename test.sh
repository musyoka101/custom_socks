#!/bin/bash

# Configuration
SUBNET="10.148.90"
PORTS=(80 443 445 389)
THREADS=50
TIMEOUT=5

# Loop through each port
for PORT in "${PORTS[@]}"; do
    seq 1 254 | xargs -I{} -P $THREADS bash -c '
        IP="'$SUBNET'.{}"
        PORT="'$PORT'"
        TIMEOUT="'$TIMEOUT'"
        
        if proxychains -q timeout "$TIMEOUT" nc -v "$IP" "$PORT" < /dev/null > /dev/null 2>&1; then
            echo "Server alive: $IP:$PORT"
        fi
    '
done

