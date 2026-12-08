#!/bin/bash

# Replace "Tokyo" with youre own city to get youre weather
weather=$(curl -s --max-time 5 "wttr.in/Tokyo?format=%c+%t")

echo "$weather"
