#!/usr/bin/env bash
set -euo pipefail

root="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
build="$root/build"
linux="$build/legacy/linux/iNirMovies"
windows="$build/legacy/windows/iNirMovies"

rm -rf "$build/legacy"
mkdir -p "$linux" "$windows"
cp -r "$build/stage/linux/CineFox" "$linux/cinefox"
cp -r "$build/stage/windows/CineFox" "$windows/cinefox"

cat > "$linux/installApp.sh" <<'LINUX'
#!/usr/bin/env bash
set -euo pipefail

here="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
bash "$here/cinefox/installApp.sh"
ln -sfn CineFox "$HOME/.local/bin/iNirMovies"

if command -v pacman >/dev/null 2>&1 && pacman -Qi inir-movies >/dev/null 2>&1; then
    if command -v pkexec >/dev/null 2>&1; then
        pkexec pacman -R --noconfirm inir-movies >/dev/null 2>&1 || true
    fi
fi
LINUX
chmod 755 "$linux/installApp.sh"

cat > "$windows/installApp.ps1" <<'WINDOWS'
param([switch]$Notify, [switch]$Launch)

$ErrorActionPreference = 'Stop'
$srcDir = Split-Path -Parent $MyInvocation.MyCommand.Path

Wait-Process -Name 'iNirMovies' -Timeout 20 -ErrorAction SilentlyContinue
Get-Process -Name 'iNirMovies' -ErrorAction SilentlyContinue | Stop-Process -Force

& (Join-Path $srcDir 'cinefox\installApp.ps1') -Notify:$Notify -Launch:$Launch

foreach ($folder in [Environment]::GetFolderPath('Programs'), [Environment]::GetFolderPath('Desktop')) {
    if ($folder) {
        Remove-Item -Path (Join-Path $folder 'iNir Movies.lnk') -Force -ErrorAction SilentlyContinue
    }
}
Remove-Item -Path 'HKCU:\Software\Microsoft\Windows\CurrentVersion\Uninstall\iNirMovies' -Recurse -Force -ErrorAction SilentlyContinue
Remove-Item -Path (Join-Path $env:LOCALAPPDATA 'Programs\iNirMovies') -Recurse -Force -ErrorAction SilentlyContinue
WINDOWS

tar --owner=0 --group=0 -C "$build/legacy/linux" -czf "$build/iNirMovies-linux.tar.gz" iNirMovies
(cd "$build/legacy/windows" && zip -qr "$build/iNirMovies-windows.zip" iNirMovies)
(cd "$build" && sha256sum iNirMovies-linux.tar.gz iNirMovies-windows.zip >> SHA256SUMS)
