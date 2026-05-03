-- VSCode-specific Neovim config
vim.keymap.set('n', '<Leader>f', '<Cmd>call VSCodeNotify("actions.find")<CR>')
vim.keymap.set('n', '<Leader>e', '<Cmd>call VSCodeNotify("workbench.view.explorer")<CR>')
vim.keymap.set('n', '<Leader>b', '<Cmd>call VSCodeNotify("workbench.action.toggleAuxiliaryBar")<CR>')
vim.keymap.set('n', '<Leader>a', '<Cmd>call VSCodeNotify("workbench.action.toggleSidebarVisibility")<CR>')
