### 0.12.0

- feat!: rename to flux-core: the D-Bus name is org.flux.Core, the environment variables are FLUX_*, and settings, state and cache live in the flux folders
- build: target Arch Linux only, with a PKGBUILD, and drop the Nix packaging

### 0.11.1

- fix(lyrics): prefer studio recordings over live and remixed takes, and match titles tagged with a year before Remaster
- perf(lyrics): keep each source's connection open between requests instead of running curl for each, so a search pays for one TLS handshake per source

### 0.11.0

- feat(lyrics): find synced lyrics on NetEase and LRCLIB and read local lyrics files, moved from the shell
- feat(notify): add --no-wait to show a notification with buttons and leave the click to the server
- ci: redeploy flux.dev when the changelog changes
- docs: add changelog for all released versions

### 0.10.0

- feat(bluetooth): add BlueZ pairing agent with desktop notifications

### 0.9.1

- fix(mango): report the focused output from the all-monitors stream

### 0.9.0

- feat(clipboard): hand served entries to a holder on quit and export the history for cliphist
- feat(clipboard): keep the clipboard history in core over data-control instead of cliphist

### 0.8.2

- feat(presets): delete lockscreen screenshots with their preset

### 0.8.1

- fix(compositor): keep the lines that arrive with a handshake reply

### 0.8.0

- feat: keep a per-second CPU, memory and temperature history served by watch history

### 0.7.0

- feat: follow Umbriel workspaces, windows and keyboard layout over its IPC socket

### 0.6.1

- fix: link system sqlite in the source build

### 0.6.0

- feat: manage settings presets with presets list, save, widgets and delete
- fix: restart a daemon left running by an upgrade before serving the client

### 0.5.0

- feat: follow network state with watch network and index wallpaper folders with wallpaper index

### 0.4.1

- test: skip the button cases against a notify-send without --action
- test: compare with notify-send per libnotify version, which moved the icon in 0.8.8

### 0.4.0

- ci: run the notify tests against dbus-daemon and notify-send
- docs: describe the notify command
- feat: send desktop notifications and wait for their actions, replacing notify-send

### 0.3.0

- feat: list monitors from the compositor socket, wl_output or the connected DRM connectors

### 0.2.0

- docs: describe the compositor, brightness, idle, screen time and launcher commands
- feat: rank launcher apps, log launches, search files and answer hibernate and fingerprint checks
- feat: count screen time from the compositor's focus into the shell's database, with daily limits and stats
- feat: serve org.freedesktop.ScreenSaver and hold the sleep lock for the shell while it watches idle
- feat: serve screen brightness from the backlight or DDC/CI and follow its changes
- feat: follow Sway, Niri and Mango workspaces, windows and keyboard layout over their sockets

### 0.1.2

- fix: look up the current user's home in the tilde expansion test, so it passes in a build sandbox

### 0.1.1

- fix: follow keyboard LED events when permitted, confirm lock changes on Hyprland and prime samples after a pause

### 0.1.0

- feat: daemon serving system usage, keyboard locks and clipboard history over D-Bus
