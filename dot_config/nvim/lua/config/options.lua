-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here
--
-- Enable word wrap
vim.opt.wrap = true
-- Optional: makes wrapped lines indent nicely
vim.opt.breakindent = true

vim.o.title = true
vim.o.titlestring = "%{fnamemodify(getcwd(), ':t')}"

-- Show matching parentheses instantly
vim.opt.showmatch = true
-- Highlight search matches
vim.opt.hlsearch = true
-- Highlight the current line
vim.opt.cursorline = true
