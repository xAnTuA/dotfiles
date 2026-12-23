require "nvchad.options"

-- add yours here!

local o = vim.o

o.colorcolumn = "101"

o.foldmethod = "indent"
o.foldenable = true
o.foldlevel = 99
o.foldlevelstart = 99
o.scrolloff = 10
o.makeprg = "ninja -C build"

-- o.cursorlineopt ='both' -- to enable cursorline!
