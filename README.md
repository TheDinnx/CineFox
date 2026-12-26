<div align="center">

<img src="docs/media/hero.webp" width="100%" alt="hero">

<a id="features"></a>

<picture>
  <source media="(max-width: 600px)" srcset="docs/media/h-features-mobile.svg">
  <img src="docs/media/h-features.svg" width="100%" alt="h-features">
</picture>

<picture>
  <source media="(max-width: 600px)" srcset="docs/media/features-mobile.webp">
  <img src="docs/media/features.webp" width="100%" alt="features">
</picture>

<a href="https://github.com/TheDinnx/CineFox/releases/latest/download/CineFox-windows.zip"><img src="docs/media/win.svg" width="46%" alt="win"></a> <a href="https://github.com/TheDinnx/CineFox/releases/latest/download/CineFox-linux.tar.gz"><img src="docs/media/linux.svg" width="46%" alt="linux"></a>

**[Features](#features) · [Install](#install) · [Sources](#sources) · [Shortcuts](#shortcuts) · [FAQ](#faq) · [Changelog](docs/CHANGELOG.md)**


</div>

## Install

### Windows 10 / 11 (64-bit)

1. Download [CineFox-windows.zip](https://github.com/TheDinnx/CineFox/releases/latest/download/CineFox-windows.zip).
2. Extract the whole zip to a folder.
3. Run `Install.bat`. CineFox is added to the Start menu.

To remove it, run `Uninstall.bat`.

### Linux (x86_64, X11 or Wayland)

Install the requirements first. On Arch:

```bash
sudo pacman -S --needed mpv xcb-util-cursor curl iproute2 libpulse
```

On Debian or Ubuntu:

```bash
sudo apt install mpv libxcb-cursor0 curl iproute2 libpulse0
```

Then download and install:

```bash
mkdir -p CineFox-linux && cd CineFox-linux
curl -LO https://github.com/TheDinnx/CineFox/releases/latest/download/CineFox-linux.tar.gz
tar -xzf CineFox-linux.tar.gz
bash "$(find . -name installApp.sh | head -1)"
```

The app is installed to `~/.local/bin/CineFox` and appears in your app menu.

## Sources

| Source | What you get |
|:--|:--|
| Cinemana, Cinemana X, Cinemeta | Movies and TV shows |
| Live channels | TV channels from playlists |
| Music | Your songs and favorites |

### Where each source works

| Source | Works on |
|:--|:--|
| **Cinemana** | Earthlink only |
| **Cinemana X** | Any Iraqi IP address |
| **Cinemeta** | Worldwide |

## Shortcuts

| Key | Action |
|:--|:--|
| <kbd>◀ / ▶</kbd> | Seek 10s back / forward |
| <kbd>Shift + ◀ / ▶</kbd> | Seek 5s back / forward |
| <kbd>Ctrl + ◀ / ▶</kbd> | Seek 30s back / forward |
| <kbd>▲ / ▼</kbd> | Seek 60s forward / back |
| <kbd>[ / ]</kbd> | Speed -0.1x / +0.1x |
| <kbd>{ / }</kbd> | Half speed / double speed |
| <kbd>Backspace</kbd> | Reset speed to 1.0x |
| <kbd>Space / Click</kbd> | Play or pause |
| <kbd>Double-click</kbd> | Toggle fullscreen |
| <kbd>C / Alt+S</kbd> | Show every subtitle track, pick one with 0-9 |
| <kbd>S / Enter</kbd> | Skip the detected intro or outro |
| <kbd>Hold wheel + drag</kbd> | Fast-scroll browsing grids and episode list |

On the player bar: drag to seek, scroll to change volume, right click to change speed.

## FAQ

<details><summary><b>The video does not play on Linux</b></summary>

Run the requirements command in the [Install](#install) section again, then restart CineFox.
</details>

<details><summary><b>Does CineFox update itself?</b></summary>

It checks for new versions and installs them from inside the app.
</details>

<details><summary><b>How do I change the player look?</b></summary>

Open Settings, then the CineFox Player page, and pick a theme, layout and seek handle.
</details>

<details><summary><b>Where are the holiday themes?</b></summary>

Open Theme Studio, or press the holiday button on the main screen.
</details>

## License

See [LICENSE](LICENSE). Bugs and ideas go to [Issues](https://github.com/TheDinnx/CineFox/issues).
