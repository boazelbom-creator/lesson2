#!/bin/bash

# Loop indefinitely
while true; do
    # Check if the file exists
    if [[ -f "log.txt" ]]; then
        # Print the last line of the file
        tail -n 1 log.txt
    else
        echo "log.txt not found."
    fi

    # Wait for 7 seconds
    sleep 7
done