<div align="center">
<p><img src="docs/media/hero.webp?v=3" width="100%" alt="hero"></p>
<p>
<picture>
  <source media="(max-width: 600px)" srcset="docs/media/features-mobile.webp">
  <img src="docs/media/features.webp" width="100%" alt="features">
</picture>
</p>

<a href="https://github.com/TheDinnx/CineFox/releases/latest/download/CineFox-windows.zip"><img src="docs/media/win.svg" width="46%" alt="win"></a> <a href="https://github.com/TheDinnx/CineFox/releases/latest/download/CineFox-linux.tar.gz"><img src="docs/media/linux.svg" width="46%" alt="linux"></a>

**[Install](#install) · [Sources](#sources) · [Shortcuts](#shortcuts) · [FAQ](#faq) · [Report](#report-a-problem) · [Changelog](docs/CHANGELOG.md)**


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
| <kbd>Double-click / F</kbd> | Toggle fullscreen |
| <kbd>M</kbd> | Mute |
| <kbd>V</kbd> | Show or hide subtitles |
| <kbd>C / Alt+S</kbd> | Show every subtitle track, pick one with 0-9 |
| <kbd>S / Enter</kbd> | Skip the detected intro or outro |
| <kbd>Hold wheel + drag</kbd> | Fast-scroll browsing grids and episode list |

On the player bar: drag to seek, scroll to change volume, right click to open the settings panel.

## FAQ

<details><summary><b>The video does not play on Linux</b></summary>

Run the requirements command in the [Install](#install) section again, then restart CineFox.
</details>

<details><summary><b>Does CineFox update itself?</b></summary>

Yes. A new version found when the app opens is installed and the app restarts. You can turn this off in the update settings.
</details>

<details><summary><b>How do I change the player look?</b></summary>

Right click the video to open the settings panel: audio, subtitles, chapters, playlist, speed, colour, bar thickness, button size and video info.
</details>

<details><summary><b>Where are the holiday themes?</b></summary>

Open Theme Studio, or press the holiday button on the main screen.
</details>

## Report a problem

<div align="center">
<a href="https://github.com/TheDinnx/CineFox/issues/new/choose"><img src="docs/media/report.svg" width="60%" alt="report"></a>
</div>

| I have | Open |
|:--|:--|
| A video that does not play | [Playback problem](https://github.com/TheDinnx/CineFox/issues/new?template=01-playback.yml) |
| Something wrong in the app | [App problem](https://github.com/TheDinnx/CineFox/issues/new?template=02-bug.yml) |
| An install or update error | [Install or update](https://github.com/TheDinnx/CineFox/issues/new?template=03-install.yml) |
| A subtitle problem | [Subtitles](https://github.com/TheDinnx/CineFox/issues/new?template=04-subtitles.yml) |
| An idea | [New idea](https://github.com/TheDinnx/CineFox/issues/new?template=05-feature.yml) |

[How to collect the logs / طريقة أخذ السجلات](docs/REPORTING.md)

## License

See [LICENSE](LICENSE). See all reports in [Issues](https://github.com/TheDinnx/CineFox/issues).
