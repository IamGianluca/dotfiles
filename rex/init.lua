-- Migrated from ~/.tmux.conf (prefix ctrl+a)

-- ~/.tmux.conf:36 bind-key C-a send-prefix
rex.bind("ctrl+a>ctrl+a", "pane.send_key", { key = "ctrl+a" })

-- ~/.tmux.conf:44-50 pane focus with prefix h/j/k/l
rex.bind("ctrl+a>j", "pane.focus", { direction = "down" })
rex.bind("ctrl+a>k", "pane.focus", { direction = "up" })
rex.bind("ctrl+a>h", "pane.focus", { direction = "left" })
rex.bind("ctrl+a>l", "pane.focus", { direction = "right" })

-- ~/.tmux.conf:63-65 new window and splits
rex.bind("ctrl+a>c", "client.tab.new")
rex.bind("ctrl+a>shift+'", "pane.split", { direction = "down" })
rex.bind("ctrl+a>shift+5", "pane.split", { direction = "right" })
