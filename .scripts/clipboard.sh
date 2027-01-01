#!/bin/bash
set -u

clear_opt="󰃢  Clear All"
cache_file=$(find "${XDG_RUNTIME_DIR:-/tmp}" /tmp -maxdepth 3 -name "line_cache" -path "*clipmenu*" 2>/dev/null | head -n 1)

choice=$({
    printf '%s\n' "$clear_opt"
    if [[ -n "$cache_file" && -f "$cache_file" ]]; then
        cut -d' ' -f2- "$cache_file"
    fi
} | rofi \
    -dmenu \
    -i \
    -no-show-icons \
    -p "Clipboard")

case "$choice" in
    "")
        exit 0
        ;;
    "$clear_opt")
        clipdel -d ".*"
        dunstify \
            --appname="Clipboard" \
            --timeout=2000 \
            "Clipboard" \
            "History cleared."
        ;;
    *)
        printf '%s' "$choice" | xclip -selection clipboard
        ;;
esac
