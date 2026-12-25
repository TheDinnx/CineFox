$ErrorActionPreference = 'Stop'

$target = Join-Path $env:LOCALAPPDATA 'Programs\CineFox'
$shortcutPath = Join-Path $env:APPDATA 'Microsoft\Windows\Start Menu\Programs\CineFox.lnk'
$uninstallKey = 'HKCU:\Software\Microsoft\Windows\CurrentVersion\Uninstall\CineFox'

Get-Process -Name 'CineFox' -ErrorAction SilentlyContinue | Stop-Process -Force

if (Test-Path $shortcutPath) {
    Remove-Item -Path $shortcutPath -Force
}

$desktopShortcut = Join-Path ([Environment]::GetFolderPath('Desktop')) 'CineFox.lnk'
if (Test-Path $desktopShortcut) {
    Remove-Item -Path $desktopShortcut -Force
}

if (Test-Path $uninstallKey) {
    Remove-Item -Path $uninstallKey -Recurse -Force
}

if (Test-Path $target) {
    $cleanup = 'ping 127.0.0.1 -n 3 >nul & rmdir /s /q "' + $target + '"'
    Start-Process -FilePath 'cmd.exe' -ArgumentList '/c', $cleanup -WindowStyle Hidden
}

Write-Host 'Removed.'
