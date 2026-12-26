#!/usr/bin/env bash
set -euo pipefail

rm -f "$HOME/.local/bin/CineFox"
rm -f "$HOME/.local/share/applications/io.cinefox.app.desktop"
rm -f "$HOME/.local/share/applications/io.inirmovies.app.desktop"
rm -f "$HOME/.local/share/icons/hicolor/scalable/apps/io.cinefox.app.svg"
rm -f "$HOME/.local/share/icons/hicolor/scalable/apps/io.inirmovies.app.svg"

if command -v update-desktop-database >/dev/null 2>&1; then
    update-desktop-database "$HOME/.local/share/applications" >/dev/null 2>&1 || true
fi

echo "CineFox was removed from this user account."
