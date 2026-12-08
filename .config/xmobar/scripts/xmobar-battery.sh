#!/bin/bash

#replace "BAT0" with your battery
BAT="/sys/class/power_supply/BAT0"

capacity=$(cat "$BAT/capacity")
status=$(cat "$BAT/status")

if [ "$status" = "Charging" ]; then
    icon="󰂄"
elif [ "$capacity" -ge 90 ]; then
    icon="󰁹"
elif [ "$capacity" -ge 70 ]; then
    icon="󰂀"
elif [ "$capacity" -ge 50 ]; then
    icon="󰁾"
elif [ "$capacity" -ge 30 ]; then
    icon="󰁼"
elif [ "$capacity" -ge 15 ]; then
    icon="󰁺"
else
    icon="󰂃"
fi

echo "$icon ${capacity}%"
