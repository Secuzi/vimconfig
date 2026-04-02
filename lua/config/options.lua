vim.g.mapleader = ' '
vim.g.maplocalreader = ' '
vim.g.have_nerd_font = true
vim.opt.number = true
vim.opt.relativenumber = true

-- Don't show the mode, since it's already in the status line
vim.opt.showmode = false

vim.schedule(function()
  vim.opt.clipboard = 'unnamedplus'
  end)

-- Enabled break indent
vim.opt.breakindent = true

-- Save undo history
vim.opt.undofile = true

-- Case-insensitive searching UNLESS \C (Capital) or one or more capital letters in the search term
vim.opt.ignorecase = true
vim.opt.smartcase = true

-- Keep signcolumn on by default
vim.opt.signcolumn = 'yes'

-- Decrease update time 
vim.opt.updatetime = 250

--Decrease mapped sequence
vim.opt.timeoutlen = 300

-- Configure how new split should be opened
vim.opt.splitright = true
vim.opt.splitbelow = true

-- Use Spaces instead of taps
vim.opt.expandtab = true
-- size for spaces using << and >> 
vim.opt.shiftwidth = 4
-- size for spaces for tab
vim.opt.tabstop = 4
--how many spaces when pressent tab
vim.opt.softtabstop = 4

-- indentation options
vim.opt.smarttab = true
vim.opt.smartindent = true
vim.opt.autoindent = true

-- Sets how neovim will display certain whitespace characters in the editor.
vim.opt.list = true

--Preview substitutions live as, as you type!
vim.opt.inccommand = 'split'

--Show which line your cursor is on
vim.opt.cursorline = true

-- Minimal number of screen lines to keep above and below the cursor.
vim.opt.scrolloff = 10

-- If performing an operation that would fail due to unsaved changes in the buffer (like `:q`),
-- instead raise a dialog asking if you wish to save the current file(s)
-- see `:help confirm`
vim.opt.confirm = true

-- [[Basic Autocommands ]]
-- See `:help lua-guide-autocommands`

-- Highlight yanking (copying) text
-- Try it with `yap` in normal mode
-- See `:help vim.highlight.on.yank()`

vim.api.nvim_create_autocmd('TextYankPost', {
    desc = 'Highlight when yanking (copying) text',
    group = vim.api.nvim_create_augroup('highlight-yank', {clear = true}),
    callback = function()
        vim.highlight.on_yank()
    end,
})








