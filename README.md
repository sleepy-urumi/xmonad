# XMonad Configuration -- Sleepy Urumi
Self build xmonad configuration.

**XMonad's website**: https://xmonad.org/

> [!IMPORTANT]
> Please adapt settings such as display, battery and user configuration to your own system. You are also responsible for installing and using this configuration. If something breaks on your system, it is your responsibility. Please therefore check that you have all the required software for this configuration to work, or use alternatives which will need to be changed manually in the configuration.

### XLibre
I use XLibre (https://www.xlibre.net/), but Xorg is also an option.

**Dependencies if...**
> [!WARNING]
> Package names can vary depending on your distribution.

..._XLibre_: 
```
xlibre-meta xorg-xrandr xorg-xinput xorg-xsetroot xorg-xdpyinfo xorg-xinit
```

..._Xorg_:
```
xorg-server xorg-xinit xorg-xrandr xorg-xinput xorg-xsetroot xorg-xdpyinfo xf86-input-libinput
```

### How to get this configuration
> [!WARNING]
> You may need to tweak some commands

You'll need git: ```git```

Then clone it:
```
git clone https://github.com/sleepy-urumi/xmonad ~/xmonad_sleepy-urumi_repo
```
After that you'll need to edit / tweak everything down to you're system. Also make sure all dependencies are installed. 

Then just copy the files into .config & .scripts
```
mkdir -p .config
\mkdir -p .scripts
\cp -r ~/xmonad_sleepy-urumi_repo/.scripts/ ~/.scripts
\cp -r ~/xmonad_sleepy-urumi_repo/.config/ ~/.config
```

## Shortcuts
> [!TIP]
> You can tweak the shortcuts to your liking.

- **Modkey** - Super
- **Mod + Return** - spawn Terminal (_kitty_)
- **Mod + t** - spawn Mailclient (_thunderbird_)
- **Mod + d** - spawn Applauncher (_rofi_)
- **Mod + Shift + s** -  take a Screenshot (_flameshot_)
- **Mod + Shift + r** - Recompile & Restart XMonad
- **Mod + q** - kill focused window
- **Mod + x** - launch suspension script
- **Mod + y** - toggle Focus Mode (_for minimal resource usage_)
- **Mod + c** - spawn Browser (_Librewolf_)
- **Mod + e** - spawn Filemanager (_PCManFM_)
- **Mod + s** - toggle Float

### Fn-Keys Shortcuts
- **F6** - Brightness +5%
- **F5** - Brightness -5%
- **F3** - Volume +5%
- **F2** - Volume -5%
- **F1** - toggle Volume Mute

## Dependencies

> [!WARNING]
> Package names can vary depending on your distribution.

- **Basic**
```
xmonad xmobar xmonad-contrib ghc cabal-install librewolf thunderbird kitty vim pcmanfm rofi flameshot xwallpaper pipewire pipewire-audio pipewire-alsa pipewire-pulse wireplumber pavucontrol networkmanager network-manager-applet bluez bluez-utils blueman polkit betterlockscreen i3lock-color
```
- **Laptop specific**
```
tlp tlp-rdw brightnessctl
```
- **Extendet**
```
fish vscodium intellij
```

## Stuff I use

### Internet / Web

**Main**: Librewolf **-** https://librewolf.net/

**Secondary**: Ardia **-** https://ardia.dev/

**Search Engine**: Qwant **-** https://www.qwant.com/

**Mailclient**: Thunderbird **-** https://www.thunderbird.net/

### Terminal & Shell

**Terminal Emulator**: kitty **-** https://sw.kovidgoyal.net/kitty/

**Shell**: fish **-** https://fishshell.com/

### Editors

vim **-** https://www.vim.org/ _or_ https://github.com/vim/vim

vscodium **-** https://vscodium.com/#intro

intellij **-** https://www.jetbrains.com/idea/

### Bar / Panel

xmobar **-** https://github.com/mathstuf/xmobar

### Applauncher

rofi **-** https://github.com/davatorium/rofi

### Filemanager

PCManFM **-** https://github.com/lxde/pcmanfm

### Battery management

tlp **-** https://linrunner.de/tlp/

### Screenshot-Application

Flameshot **-** https://flameshot.org/ _or_ https://github.com/flameshot-org/flameshot

## Design

### Wallpaper
**Wallpaper Application**: xwallpaper **-** https://github.com/stoeckmann/xwallpaper

> [!NOTE]
> You may use you're own wallpaper.

<p align="left">
  <img src="https://konachan.net/jpeg/2a16d3c7da5f67b97a40fc1786973750/Konachan.com%20-%2045050%20maid%20maria_holic%20shinouji_matsurika.jpg" width="576" height="360" alt="Sleepy Urumi's Wallpaper">
</p>
Source: https://konachan.net/post/show/45050

## Star History

<a href="https://www.star-history.com/?repos=sleepy-urumi%2Fxmonad&type=timeline&legend=bottom-right">
 <picture>
   <source media="(prefers-color-scheme: dark)" srcset="https://api.star-history.com/chart?repos=sleepy-urumi/xmonad&type=timeline&theme=dark&legend=top-right" />
   <source media="(prefers-color-scheme: light)" srcset="https://api.star-history.com/chart?repos=sleepy-urumi/xmonad&type=timeline&legend=top-right" />
   <img alt="Star History Chart" src="https://api.star-history.com/chart?repos=sleepy-urumi/xmonad&type=timeline&legend=top-right" />
 </picture>
</a>
