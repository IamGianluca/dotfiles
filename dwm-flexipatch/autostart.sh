# The wallpaper ships with the repo rather than being read from Dropbox, which
# is not mounted yet when dwm starts. xsetroot keeps the desktop from going
# uninitialised if the file is somehow missing.
if [ -r "$HOME/.dwm/wallpaper.png" ]; then
	feh --bg-scale "$HOME/.dwm/wallpaper.png" &
else
	xsetroot -solid '#282828'
fi

dropbox start &

# the `export` command is required to source the binary executable needed to fill
# the dwmblocks fields. To debug, run the following command to redirect the std to 
# a log file: 
# export PATH=$PATH:$HOME/.local/bin/statusbar/ && dwmblocks 2>/tmp/dwmblocks.log &
export PATH=$PATH:$HOME/.local/bin/statusbar/ && dwmblocks &

redshift -l 41:-74 -t 5700:3600 -g 0.8 -m randr -v &
ghostty &
