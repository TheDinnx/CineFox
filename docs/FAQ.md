# FAQ

**Which source works on my internet?**
Cinemeta works anywhere. Cinemana works on Earthlink only. Cinemana X works on any Iraqi IP address.

**Why does nothing load?**
Switch the source from the menu next to the search box. Cinemana and Cinemana X do not load from outside Iraq.

**Why is the source code not published?**
CineFox ships as a compiled executable. See [Security](../SECURITY.md).

**It will not start on Linux.**
Install `mpv` and `xcb-util-cursor` (`libxcb-cursor0` on Debian and Ubuntu), then run `CineFox` from a terminal to see the error.

**It will not play on Windows.**
Extract the whole zip and keep the `tools` folder next to `CineFox.exe`. If it still does not play, run `FixMpv.bat`.

**How do I update?**
Open Settings > Update, or download the newest release and run the installer again.

**Which files can I load in Channels?**
M3U, M3U8, M3U_PLUS, JSON, PLS, XSPF, or a text file with a name and a link on each line.

**Where are the logs?**
Windows: `%LOCALAPPDATA%\dinnx\movies`. Linux: `~/.cache/dinnx/movies`. The main files are `debug.log` and `mpv.log`.
