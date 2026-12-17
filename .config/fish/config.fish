if status is-interactive
# Commands to run in interactive sessions can go here
set -g fish_greeting ""

set -gx MOZ_ENABLE_WAYLAND 1
set -gx QT_QPA_PLATFORM "wayland;xcb"
set -gx GDK_BACKEND "wayland,x11"
set -gx CLUTTER_BACKEND "wayland"
set -gx ELECTRON_OZONE_PLATFORM_HINT "wayland"
set -gx GTK_THEME Fluent-Dark

alias update="doas /home/urumi/.scripts/updateButKernel.sh"

set -gx EDITOR vim
set -gx BROWSER librewolf-bin

starship init fish | source

# Startup dashboard
curl -s --max-time 5 "wttr.in/Tokyo?0"

end
