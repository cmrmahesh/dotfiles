-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
local keymap = vim.keymap
local opts = { noremap = true, silent = true }
-- Select all
keymap.set("n", "<C-a>a", "gg<S-v>G", opts)

-- add lspsaga peek definition
keymap.set("n", "gP", "<cmd>Lspsaga peek_definition<CR>", opts)

-- add lspsaga outline
keymap.set("n", "<leader>o", "<cmd>Lspsaga outline<CR>", opts)

keymap.set("n", "<Leader>1", "<Cmd>BufferLineGoToBuffer 1<CR>", {})
keymap.set("n", "<Leader>2", "<Cmd>BufferLineGoToBuffer 2<CR>", {})
keymap.set("n", "<Leader>3", "<Cmd>BufferLineGoToBuffer 3<CR>", {})
keymap.set("n", "<Leader>4", "<Cmd>BufferLineGoToBuffer 4<CR>", {})
keymap.set("n", "<Leader>5", "<Cmd>BufferLineGoToBuffer 5<CR>", {})
keymap.set("n", "<Leader>6", "<Cmd>BufferLineGoToBuffer 6<CR>", {})
keymap.set("n", "<Leader>9", "<Cmd>BufferLineGoToBuffer -1<CR>", {})

-- inlay toogle hints
keymap.set("n", "<leader>uh", function()
  vim.lsp.inlay_hint.enable(not vim.lsp.inlay_hint.is_enabled())
end, { desc = "Toggle Inlay Hints" })

-- ai
keymap.set("x", "<leader>ac", "<cmd>CopilotChat<CR>", { desc = "Copilot Chat (with selection)" })

-- local Terminal = require("toggleterm.terminal").Terminal

-- vertical terminal on the right with cwd
-- vim.keymap.set("n", "<leader>tv", function()
--   Terminal:new({ direction = "vertical" }):toggle()
-- end, { desc = "Vertical Terminal (cwd)" })
