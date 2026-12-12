# Wallpapers

Every file is normalised to the panel's native 3200x1800 (16:9) so `feh --bg-scale`
has nothing left to interpolate. Keep new additions at that size.

| File | Source |
|---|---|
| `pacman-ghosts.png` | <https://gruvbox-wallpapers.pages.dev/wallpapers/minimalistic/pacman-ghosts.png> |
| `ubuntu.png` | <https://gruvbox-wallpapers.pages.dev/wallpapers/brands/gruvbox_ubuntu.png> |
| `waveform.png` | <https://gruvbox-wallpapers.pages.dev/wallpapers/minimalistic/wp11058333.png> |

`~/.dwm/wallpaper.png` is a symlink to the active one, and `autostart.sh` reads it.

Switching, for the rest of the session only (`./install` restores the default):

```sh
ln -sfn ~/.dwm/wallpapers/ubuntu.png ~/.dwm/wallpaper.png
feh --bg-scale ~/.dwm/wallpaper.png
```

To make a different wallpaper the default, point the `~/.dwm/wallpaper.png` entry in
`install.conf.yaml` at it and run `./install`.
