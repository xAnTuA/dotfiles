require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })
map("i", "jk", "<ESC>")

map("n", "=", function()
  require("conform").format { async = false } -- run synchronously so you see the change immediately
end, { desc = "Format current buffer with Conform (clang‑format)" })
map("n", "<C-b>", ":make<cr><cr>:clist<cr>")
map("n", "<A-f>", function()
  vim.lsp.buf.code_action {
    apply = true,
  }
end)

-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")
