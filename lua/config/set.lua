-- Makes space the leader
vim.g.mapleader = " "

-- Makes the cursor a block always
vim.opt.guicursor = "a:block"

-- Enables relative line numbers
vim.opt.nu = true
vim.opt.relativenumber = true

-- Automatically indents
vim.opt.smartindent = true

-- Disable line wrapping
vim.opt.wrap = false

-- Disables swap, backup, and undofile
vim.opt.swapfile = false
vim.opt.backup = false
vim.opt.undofile = false

-- Shows search as you're typing not after
vim.opt.incsearch = true
vim.opt.hlsearch = false

-- Enables true color support
vim.opt.termguicolors = true

-- Buts a dark line on the 80th character
vim.opt.colorcolumn = "80"

-- Highlights the line the cursor is on
vim.opt.cursorline = true

-- Shorten the wait for the CursorHold event
vim.opt.updatetime = 50

-- Leaves 8 lines above/below cursor while scrolling
vim.opt.scrolloff = 8

-- Makes the sign column always visable
vim.opt.signcolumn = "yes"

-- Add border to dialog windows
vim.opt.winborder = "rounded"
