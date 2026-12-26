#!/usr/bin/env bash
set -euo pipefail

here="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
bin="$HOME/.local/bin"
apps="$HOME/.local/share/applications"
icons="$HOME/.local/share/icons/hicolor/scalable/apps"

mkdir -p "$bin" "$apps" "$icons"

tmp="$bin/.CineFox.new.$$"
cp -f "$here/CineFox" "$tmp"
chmod 755 "$tmp"
mv -f "$tmp" "$bin/CineFox"

if [ -f "$here/CineFox.svg" ]; then
    cp -f "$here/CineFox.svg" "$icons/io.cinefox.app.svg"
fi

rm -f "$apps/io.inirmovies.app.desktop" "$icons/io.inirmovies.app.svg"

desktop="$apps/io.cinefox.app.desktop"
if [ -f "$here/io.cinefox.app.desktop" ]; then
    sed -e "s|^Icon=.*|Icon=$icons/io.cinefox.app.svg|" -e "s|^Exec=.*|Exec=$bin/CineFox|" -e "s|^TryExec=.*|TryExec=$bin/CineFox|" "$here/io.cinefox.app.desktop" > "$desktop"
else
    cat > "$desktop" <<DESKTOP
[Desktop Entry]
Type=Application
Name=CineFox
Comment=Cinemana movies, TV shows and live channels
Exec=$bin/CineFox
Icon=io.cinefox.app
Terminal=false
Categories=AudioVideo;Video;Player;
DESKTOP
fi
chmod 644 "$desktop"

if command -v update-desktop-database >/dev/null 2>&1; then
    update-desktop-database "$apps" >/dev/null 2>&1 || true
fi
if command -v gtk-update-icon-cache >/dev/null 2>&1; then
    gtk-update-icon-cache -f -t "$HOME/.local/share/icons/hicolor" >/dev/null 2>&1 || true
fi

echo "Installed. Launch CineFox from your applications menu or run: CineFox"
