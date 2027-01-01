#!/bin/bash
set -u

options="󰒲  Suspend
󰜉  Reboot
󰐥  Shutdown
󰍃  Log Out"

choice=$(printf '%s\n' "$options" | rofi \
    -dmenu \
    -no-show-icons \
    -theme-str '
        window { width: 640px; }
        mainbox { children: [ "listview" ]; padding: 14px; }
        listview {
            margin: 0px;
            columns: 4;
            lines: 1;
            spacing: 10px;
        }
        element {
            padding: 16px 12px;
        }
        element-text {
            horizontal-align: 0.5;
            vertical-align: 0.5;
        }
    ')

case "$choice" in
    *"Suspend")
        loginctl suspend && sleep 1 && betterlockscreen -l
        ;;
    *"Log Out")
        loginctl terminate-session "$XDG_SESSION_ID"
        ;;
    *"Reboot")
        loginctl reboot
        ;;
    *"Shutdown")
        loginctl poweroff
        ;;
    "")
        exit 0
        ;;
esac
