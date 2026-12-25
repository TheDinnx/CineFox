<div align="center">

<img src="assets/readme/hero.png" alt="CineFox: watch Cinemana movies, TV shows and live channels in one fast, simple app for Windows and Linux" width="100%">

<br>
<br>

<a href="https://github.com/TheDinnx/CineFox/releases/latest/download/CineFox-windows.zip"><img src="assets/readme/windows.png" alt="Download for Windows" width="38%"></a>
&nbsp;&nbsp;
<a href="https://github.com/TheDinnx/CineFox/releases/latest/download/CineFox-linux.tar.gz"><img src="assets/readme/linux.png" alt="Download for Linux" width="38%"></a>

<br>

<a href="#features"><img src="assets/readme/nav-features.png" alt="Features" width="15%"></a>
<a href="#install"><img src="assets/readme/nav-install.png" alt="Install" width="15%"></a>
<a href="#sources"><img src="assets/readme/nav-sources.png" alt="Sources" width="15%"></a>
<a href="#shortcuts"><img src="assets/readme/nav-shortcuts.png" alt="Shortcuts" width="15%"></a>
<a href="docs/FAQ.md"><img src="assets/readme/nav-faq.png" alt="FAQ" width="15%"></a>
<a href="docs/CHANGELOG.md"><img src="assets/readme/nav-changelog.png" alt="Changelog" width="15%"></a>

</div>

<br>

<a name="features"></a>

<img src="assets/readme/title-features.png" alt="Features" width="100%">

<img src="assets/readme/features.png" alt="CineFox Player with 18 color themes, animated subtitles, library, Theme Studio with 170+ themes, music, skip intro and auto update" width="100%">

<details>
<summary><b>And more</b></summary>
<br>

- Screen effects in the player: snow, fireworks, embers, stars, petals, rain and more
- Channels from M3U, M3U8, JSON, PLS, XSPF or plain text files
- English and Arabic interface
- Built-in guide for new users

</details>

<br>

<a name="install"></a>

<img src="assets/readme/title-install.png" alt="Install" width="100%">


### Windows 10 / 11 (64-bit)

1. Download `CineFox-windows.zip` with the button at the top and extract the whole zip.
2. Double-click `Install.bat`.
3. Open **CineFox** from the Start Menu or the desktop.

mpv and a shell are bundled in the `tools` folder. Keep that folder next to `CineFox.exe` if you run it without installing.


### Linux (x86_64, X11 or Wayland)

**1.** Install the requirements for your distribution:

<details>
<summary><b>Arch</b></summary>
<br>

```sh
sudo pacman -S mpv xcb-util-cursor curl \
  iproute2 libpulse
```

</details>

<details>
<summary><b>Debian and Ubuntu</b></summary>
<br>

```sh
sudo apt install mpv libxcb-cursor0 \
  curl iproute2
```

</details>

<details>
<summary><b>Fedora</b></summary>
<br>

```sh
sudo dnf install mpv xcb-util-cursor \
  curl iproute
```

</details>

**2.** Download and install CineFox:

```sh
curl -LO https://github.com/TheDinnx/CineFox\
/releases/latest/download/CineFox-linux.tar.gz
tar xzf CineFox-linux.tar.gz
cd CineFox
./installApp.sh
```


CineFox checks for new versions by itself. Open **Settings > Update** to install one.

<br>

<a name="sources"></a>

<img src="assets/readme/title-sources.png" alt="Sources" width="100%">

<img src="assets/readme/sources.png" alt="Cinemana works on Earthlink only. Cinemana X works on any Iraqi IP address. Cinemeta works on any internet connection." width="100%">

Pick the source from the menu next to the search box. If Cinemana or Cinemana X does not load, switch to the other. Neither works outside Iraq.

<br>

<a name="shortcuts"></a>

<img src="assets/readme/title-shortcuts.png" alt="Shortcuts" width="100%">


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

<br>

<div align="center">

The application is closed source and ships as a compiled binary in Releases.<br>
This repository holds the installers, release scripts and documentation.

<a href="SECURITY.md"><img src="assets/readme/nav-security.png" alt="Security" width="15%"></a>
<a href="CONTRIBUTING.md"><img src="assets/readme/nav-contributing.png" alt="Contributing" width="15%"></a>
<a href="LICENSE"><img src="assets/readme/nav-license.png" alt="License" width="15%"></a>

<img src="assets/readme/footer.png" alt="Developer MX" width="100%">

</div>
