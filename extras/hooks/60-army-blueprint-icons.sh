#!/bin/bash
# Omarchy resets the GTK icon theme to Adwaita on every theme switch; keep Papirus-Dark for military-blueprint (and army-blueprint) only.
[[ "$1" == "military-blueprint" || "$1" == "army-blueprint" ]] && gsettings set org.gnome.desktop.interface icon-theme 'Papirus-Dark'
exit 0
