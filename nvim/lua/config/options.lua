-- APPEARANCE

-- show relative number to the current line
vim.o.relativenumber = true
-- line numbers
vim.o.number = true
-- use GUI colors in terminal
vim.o.termguicolors = true
-- background color type
vim.o.background = 'dark'
-- show cursorline
vim.o.cursorline = true
-- don't show vim mode
vim.o.showmode = false
-- don't show command
vim.o.showcmd = false

-- BAHAVIOUR

-- no swap files
vim.o.swapfile = false
-- lines above or below cursor
vim.o.scrolloff = 8
-- syntax enabled
vim.o.syntax = 'ON'
-- system clipboard enabled
vim.o.clipboard = 'unnamedplus'
-- wrap lines disabled
vim.o.wrap = false
-- mouse enabled
vim.o.mouse = 'a'
-- more powerful backspace
vim.o.backspace = 'indent,eol,start'

-- SEARCH

-- case insensitive search
vim.o.ignorecase = true
-- don't ignore capital cases
vim.o.smartcase = true
-- highlight matched pattern
vim.o.hlsearch = true
-- highlight matches while typing
vim.o.incsearch = true

-- TABS & INDENTATION

-- number of spaces to indent a line
vim.o.tabstop = 2
-- indent text in normal/visual mode (<< and >>)
vim.o.shiftwidth = 2
-- use spaces instead of tabs in insert mode
vim.o.expandtab = true
-- previous line indentation
vim.o.autoindent = true


vim.keymap.set('i', 'jk', '<ESC>', {})
