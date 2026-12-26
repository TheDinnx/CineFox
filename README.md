<div align="center">

<img src="assets/icons/appIcon.svg" alt="CineFox" width="140">

# CineFox

**Movies, TV shows, live channels and your own music, in one app for Windows and Linux**

[![Download](assets/badges/download.svg)](https://github.com/TheDinnx/CineFox/releases/latest)
[![Release](assets/badges/release.svg)](docs/CHANGELOG.md)
[![Platform](assets/badges/platform.svg)](#requirements)
[![Network](assets/badges/network.svg)](#sources)
[![License](assets/badges/license.svg)](LICENSE)

[Download](#install) · [Features](#features) · [Sources](#sources) · [Keys](#player-keys) · [FAQ](docs/FAQ.md) · [Changelog](docs/CHANGELOG.md)

<br>

<img src="assets/screenshots/playerBar.jpg" alt="CineFox Player control bar with glowing gradient subtitles" width="100%">

</div>

<div dir="rtl" align="right">

**سين فوكس** برنامج لمشاهدة الأفلام والمسلسلات والقنوات المباشرة على ويندوز ولينكس. مشغل خاص بثيمات، وترجمة متحركة وملونة، ونافذة أغاني بصور من اختيارك. سينمانا يعمل على إيرثلنك فقط، وسينمانا X على أي إنترنت عراقي.

</div>

## Features

| | | |
|:---:|:---:|:---:|
| <img src="assets/icons/features/library.svg" alt=""><br>**Library**<br>Movies, TV shows and live channels from one screen | <img src="assets/icons/features/player.svg" alt=""><br>**CineFox Player**<br>Its own control bar with 18 color themes, 4 layouts and 3 seek handles | <img src="assets/icons/features/subtitles.svg" alt=""><br>**Subtitles**<br>Animated, gradient colored, with correct Arabic punctuation |
| <img src="assets/icons/features/themes.svg" alt=""><br>**Theme Studio**<br>170+ app themes with animated effects and live preview | <img src="assets/icons/features/music.svg" alt=""><br>**Music**<br>Your own songs, favorites, sleep timer and a picture for each song | <img src="assets/icons/features/update.svg" alt=""><br>**Updates**<br>Checked automatically and installed from inside the app |

Also included:

- Skip button for intros, outros and recaps, in English, Arabic or your own text
- Screen animations in the player: snow, fireworks, embers, stars, petals, rain and more
- Channels from M3U, M3U8, JSON, PLS, XSPF or plain text files
- Built-in guide for first-time users
- English and Arabic interface

## Screenshots

<div align="center">

<img src="assets/screenshots/playerSettings.jpg" alt="Player settings with live preview and theme tiles" width="66%" valign="top"> <img src="assets/screenshots/music.jpg" alt="Music window with song picture and icon controls" width="30%" valign="top">

</div>

## Install

Download from the [latest release](https://github.com/TheDinnx/CineFox/releases/latest):

| File | Platform |
|---|---|
| `CineFox-windows.zip` | Windows 10 / 11, x86_64 |
| `CineFox-linux.tar.gz` | Linux, x86_64 |

### Windows

1. Extract the whole zip.
2. Double-click `Install.bat`.
3. Open **CineFox** from the Start Menu or the desktop.

mpv and a shell are bundled in the `tools` folder. Keep that folder next to `CineFox.exe` if you run it without installing.

### Linux

Install the requirements for your distribution:

```sh
sudo pacman -S mpv xcb-util-cursor curl iproute2 libpulse
```

```sh
sudo apt install mpv libxcb-cursor0 curl iproute2
```

```sh
sudo dnf install mpv xcb-util-cursor curl iproute
```

Then download and install:

```sh
curl -LO https://github.com/TheDinnx/CineFox/releases/latest/download/CineFox-linux.tar.gz
tar xzf CineFox-linux.tar.gz
cd CineFox
./installApp.sh
```

## Update

CineFox checks for new versions by itself. Open **Settings > Update** to install one. You can also download the newest release and run the installer again.

## Uninstall

- **Windows:** remove **CineFox** from Settings > Apps, or run `Uninstall.bat`.
- **Linux:** run `./uninstallApp.sh`.

## Sources

Pick the source from the menu next to the search box.

| Source | Works on |
|---|---|
| **Cinemeta** | Any internet connection |
| **Cinemana** | Earthlink only |
| **Cinemana X** | Any Iraqi IP address |

Cinemana and Cinemana X are the same library. If one does not load, switch to the other. Neither loads from outside Iraq, which is a limit of the service.

## Player keys

| Key | Action |
|---|---|
| `Space` or click | Play or pause |
| `◀` `▶` | Seek 10 seconds |
| `Shift` + `◀` `▶` | Seek 5 seconds |
| `Ctrl` + `◀` `▶` | Seek 30 seconds |
| `▲` `▼` | Seek 60 seconds |
| `[` `]` | Speed down or up |
| `Backspace` | Normal speed |
| `F` or double-click | Fullscreen |
| `M` | Mute |
| `V` | Show or hide subtitles |
| `C` or `Alt` + `S` | List subtitle tracks |
| `S` or `Enter` | Skip intro or outro |
| `D` | Hide the skip button |
| `I` | File information |

## Your own mpv options

Create `mpv-user.conf` in the cache folder and put one option per line, such as `volume=60` or `hwdec=no`.

- Windows: `%LOCALAPPDATA%\dinnx\movies`
- Linux: `~/.cache/dinnx/movies`

## Requirements

- Windows 10 64-bit or newer, or a 64-bit Linux desktop (X11 or Wayland)
- 4 GB RAM and 500 MB of free disk space
- An internet connection

## About this repository

This repository holds the installers, release scripts and documentation. The application is closed source and ships as a compiled binary in [Releases](https://github.com/TheDinnx/CineFox/releases). See [Security](SECURITY.md), [Contributing](CONTRIBUTING.md) and [License](LICENSE).

<div align="center">

<br>

Made by [TheDinnx](https://github.com/TheDinnx)

</div>
