-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
vim.keymap.set("n", "J", "<C-d>zz", { desc = "Scroll Down Half Page" })
vim.keymap.set("n", "K", "<C-u>zz", { desc = "Scroll Up Half Page" })
