#!/usr/bin/env bash
set -euo pipefail

apps="$HOME/.local/share/applications"
icons="$HOME/.local/share/icons/hicolor"

rm -f "$HOME/.local/bin/CineFox" \
      "$apps/io.cinefox.app.desktop" \
      "$apps/cinefox-player.desktop" \
      "$icons/scalable/apps/io.cinefox.app.svg" \
      "$icons/256x256/apps/io.cinefox.app.png"

update-desktop-database "$apps" >/dev/null 2>&1 || true
echo "Removed."
