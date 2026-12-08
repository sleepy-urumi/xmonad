#!/bin/bash

uptime_seconds=$(cut -d. -f1 /proc/uptime)

hours=$((uptime_seconds / 3600))
minutes=$(((uptime_seconds % 3600) / 60))

echo "${hours}h, ${minutes}min"

