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
Windows: `%LOCALAPPDATA%\CineFox\movies`. Linux: `~/.cache/CineFox/movies`. The main files are `debug.log` and `mpv.log`.

**Where are the logs?**
The app closes itself when the player opens, so the logs are saved to
files. Windows: `%LOCALAPPDATA%\CineFox\movies\debug.log`. Linux:
`~/.cache/CineFox/movies/debug.log`. The player's own output is in
`mpv.stderr`, `mpv.stdout` and `mpv.log` in the same folder. `wrapper.log` holds
start-up and mpv lookup results, and `diagnostics.log` holds a system report
with the mouse and touchpad events.

**mpv not found on Windows?**
Run `FixMpv.bat` next to `CineFox.exe`. It looks for `mpv.exe` under
the `tools` folder, moves it back into place if it ended up nested one
folder too deep, and tests that it runs.

**Which source works on my internet?**
Cinemana X works on Iraqi IP addresses, not only Earthlink. Cinemana
works on Earthlink only. They are the same library, so if one does not
load, switch to the other from the source menu.

**Which files can I load in Channels?**
Any of M3U, M3U8, M3U_PLUS, JSON, PLS, XSPF or a plain text list with a
name and a link on each line. The format is detected from the content, so
the file extension does not matter. Channels with the same name and
category become one channel with several servers.