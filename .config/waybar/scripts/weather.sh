#!/bin/sh

city="Istanbul"
weather=$(curl -s "https://wttr.in/$city?format=j1")

if [ -n "$weather" ]; then
    condition=$(echo "$weather" | jq -r '.current_condition[0].weatherDesc[0].value')
    temp_c=$(echo "$weather" | jq -r '.current_condition[0].temp_C')

    echo "{\"text\":\"$city, $temp_c°C\", \"tooltip\":\"$condition\"}"
fi
