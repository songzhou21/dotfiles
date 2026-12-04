-- Migrated from kitty (~/.config/kitty/kitty.conf).
-- cmd+k stays the session picker.

rex.bind("shift+up", "pane.move", { direction = "up" })
rex.bind("shift+down", "pane.move", { direction = "down" })
rex.bind("shift+left", "pane.move", { direction = "left" })
rex.bind("shift+right", "pane.move", { direction = "right" })
rex.bind("cmd+n", "client.window.new")
rex.bind("ctrl+shift+t", "client.tab.new")
rex.bind("ctrl+shift+enter", "pane.split", { direction = "auto" })
rex.bind("ctrl+shift+n", "client.window.new")
