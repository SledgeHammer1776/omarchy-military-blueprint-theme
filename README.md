# Omarchy Theme Military Blueprint

A dark Omarchy theme styled like a 1980s phosphor CRT terminal: a softened green palette with accent `#5FBF5F` on a near-black `#060C06` background, paired with 8 military blueprint wallpapers (M4A1, Abrams, Apache, M16/M249, Humvee, M240B, small arms, and Paladin) recolored to monochrome green.

The wallpapers are sized 2560x1600 (16:10) and fill the screen without clipping on 16:10 displays. The theme's `icon_*` colors make Omarchy's Papercraft and Arcade app-icon styles draw their icons in the same green palette. For the Original icon style, which uses each app's normal icon, Papirus-Dark icons are recommended.

![Preview: M4A1 blueprint wallpaper](backgrounds/1-m4a1.jpg)

## Install

```bash
omarchy theme install https://github.com/SledgeHammer1776/omarchy-military-blueprint-theme
```

This installs the theme as `military-blueprint`. Switch backgrounds within the theme with Super + Ctrl + W.

## Optional: Papirus-Dark icons

Install the Papirus icon theme if you don't have it:

```bash
sudo pacman -S papirus-icon-theme
```

Omarchy resets the GTK icon theme to its default on every theme switch. To have Papirus-Dark applied automatically whenever Military Blueprint is active, install the included hook:

```bash
mkdir -p ~/.config/omarchy/hooks/theme-set.d
cp extras/hooks/60-army-blueprint-icons.sh ~/.config/omarchy/hooks/theme-set.d/
chmod +x ~/.config/omarchy/hooks/theme-set.d/60-army-blueprint-icons.sh
```

(Run the `cp` from a checkout of this repo, or copy the file from `~/.config/omarchy/themes/military-blueprint/extras/hooks/` after installing.)

To switch icon styles, use `omarchy-icons-set papercraft` or `omarchy-icons-set arcade`.

## Tested on

Omarchy 4.6.1.
