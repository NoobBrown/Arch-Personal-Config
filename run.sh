#!/bin/bash

while true; do
 java @user_jvm_args.txt @libraries/net/neoforged/neoforge/21.1.265/unix_args.txt "$@"
 echo "Server stopped; restarting in 10 seconds. Press Ctrl+C to stop."
 sleep 10
done
# True pinnacle of coding: The while true loop.
