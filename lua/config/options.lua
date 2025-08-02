-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

vim.o.softtabstop = 4
vim.o.shiftwidth = 4
vim.o.tabstop = 4

vim.opt.guicursor = {
    "n-v-c-sm:block",
    "i-ci-ve:ver25",
    "r-cr-o:hor20",
    "t:ver25-blinkon500-blinkoff500-TermCursor",
}

vim.o.guifont = "JetBrainsMono Nerd Font Mono:h12"
