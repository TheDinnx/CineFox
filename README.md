<div align="center">

<img src="assets/banner.png" alt="CineFox: movies, TV shows, live TV and music for Windows and Linux" width="100%">

<br>
<br>

[![Release](https://img.shields.io/github/v/release/TheDinnx/CineFox?style=flat-square&label=release&labelColor=15120f&color=b9853f)](https://github.com/TheDinnx/CineFox/releases/latest)
[![Downloads](https://img.shields.io/github/downloads/TheDinnx/CineFox/total?style=flat-square&labelColor=15120f&color=b9853f)](https://github.com/TheDinnx/CineFox/releases)
![Platform](https://img.shields.io/badge/platform-Windows%20%7C%20Linux-b9853f?style=flat-square&labelColor=15120f)
[![License](https://img.shields.io/badge/license-proprietary-b9853f?style=flat-square&labelColor=15120f)](LICENSE)

<br>

[![Download for Windows](https://img.shields.io/badge/DOWNLOAD_FOR-WINDOWS-b9853f?style=for-the-badge&labelColor=15120f)](https://github.com/TheDinnx/CineFox/releases/latest/download/CineFox-windows.zip)
&nbsp;
[![Download for Linux](https://img.shields.io/badge/DOWNLOAD_FOR-LINUX-b9853f?style=for-the-badge&labelColor=15120f)](https://github.com/TheDinnx/CineFox/releases/latest/download/CineFox-linux.tar.gz)

<br>

**[Features](#features)** &nbsp;·&nbsp; **[Install](#install)** &nbsp;·&nbsp; **[Sources](#sources)** &nbsp;·&nbsp; **[Shortcuts](#shortcuts)** &nbsp;·&nbsp; **[FAQ](docs/FAQ.md)** &nbsp;·&nbsp; **[Changelog](docs/CHANGELOG.md)**

</div>

## Features

| | |
|:---|:---|
| **Library** | Movies, TV shows and live channels from one screen |
| **CineFox Player** | Custom control bar with 18 color themes, 4 layouts and 3 seek handles |
| **Subtitles** | Animated, gradient colored, with correct Arabic punctuation |
| **Theme Studio** | 170+ app themes with animated effects and live preview |
| **Music** | Your own songs, favorites, sleep timer and a picture for each song |
| **Skip button** | Skips intros, outros and recaps, labeled in English, Arabic or your own text |
| **Player effects** | Snow, fireworks, embers, stars, petals, rain and more |
| **Live channels** | Loads M3U, M3U8, JSON, PLS, XSPF or plain text files |
| **Languages** | English and Arabic interface, with a built-in guide for new users |
| **Updates** | Checked automatically and installed from inside the app |

## Install

<details open>
<summary><b>Windows 10 / 11 (64-bit)</b></summary>
<br>

1. Download [`CineFox-windows.zip`](https://github.com/TheDinnx/CineFox/releases/latest/download/CineFox-windows.zip) and extract the whole zip.
2. Double-click `Install.bat`.
3. Open **CineFox** from the Start Menu or the desktop.

mpv and a shell are bundled in the `tools` folder. Keep that folder next to `CineFox.exe` if you run it without installing.

</details>

<details>
<summary><b>Linux (x86_64, X11 or Wayland)</b></summary>
<br>

Install the requirements for your distribution.

Arch:

```sh
sudo pacman -S mpv xcb-util-cursor curl iproute2 libpulse
```

Debian and Ubuntu:

```sh
sudo apt install mpv libxcb-cursor0 curl iproute2
```

Fedora:

```sh
sudo dnf install mpv xcb-util-cursor curl iproute
```

Then install CineFox:

```sh
curl -LO https://github.com/TheDinnx/CineFox/releases/latest/download/CineFox-linux.tar.gz
tar xzf CineFox-linux.tar.gz
cd CineFox
./installApp.sh
```

</details>

> [!TIP]
> CineFox checks for new versions by itself. Open **Settings > Update** to install one.

## Sources

Pick the source from the menu next to the search box.

| Source | Works on |
|---|---|
| **Cinemeta** | Any internet connection |
| **Cinemana** | Earthlink only |
| **Cinemana X** | Any Iraqi IP address |

> [!NOTE]
> Cinemana and Cinemana X share the same library. If one does not load, switch to the other. Neither works outside Iraq.

## Shortcuts

<details>
<summary><b>Show player keys</b></summary>
<br>

| Key | Action |
|---|---|
| <kbd>Space</kbd> or click | Play or pause |
| <kbd>◀</kbd> <kbd>▶</kbd> | Seek 10 seconds |
| <kbd>Shift</kbd> + <kbd>◀</kbd> <kbd>▶</kbd> | Seek 5 seconds |
| <kbd>Ctrl</kbd> + <kbd>◀</kbd> <kbd>▶</kbd> | Seek 30 seconds |
| <kbd>▲</kbd> <kbd>▼</kbd> | Seek 60 seconds |
| <kbd>[</kbd> <kbd>]</kbd> | Speed down or up |
| <kbd>Backspace</kbd> | Normal speed |
| <kbd>F</kbd> or double-click | Fullscreen |
| <kbd>M</kbd> | Mute |
| <kbd>V</kbd> | Show or hide subtitles |
| <kbd>C</kbd> or <kbd>Alt</kbd> + <kbd>S</kbd> | List subtitle tracks |
| <kbd>S</kbd> or <kbd>Enter</kbd> | Skip intro or outro |
| <kbd>D</kbd> | Hide the skip button |
| <kbd>I</kbd> | File information |

</details>

## Advanced

<details>
<summary><b>Your own mpv options</b></summary>
<br>

Create `mpv-user.conf` in the cache folder with one option per line, such as `volume=60` or `hwdec=no`.

- Windows: `%LOCALAPPDATA%\dinnx\movies`
- Linux: `~/.cache/dinnx/movies`

</details>

<details>
<summary><b>System requirements</b></summary>
<br>

- Windows 10 64-bit or newer, or a 64-bit Linux desktop
- 4 GB RAM and 500 MB of free disk space
- An internet connection

</details>

<details>
<summary><b>Uninstall</b></summary>
<br>

- **Windows:** remove **CineFox** from Settings > Apps, or run `Uninstall.bat`.
- **Linux:** run `./uninstallApp.sh`.

</details>

## About

This repository holds the installers, release scripts and documentation. The application is closed source and ships as a compiled binary in [Releases](https://github.com/TheDinnx/CineFox/releases).

[Security](SECURITY.md) · [Contributing](CONTRIBUTING.md) · [License](LICENSE)

<div align="center">

<br>

**If you enjoy CineFox, give it a star**

Made by [TheDinnx](https://github.com/TheDinnx)

</div>
