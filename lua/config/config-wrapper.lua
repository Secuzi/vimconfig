
if vim.g.vscode then
    require("config.vscode-config")
else
    -- Standard Neovim-only config (LSPs, UI plugins, etc.)
    require("config.kickstart")
end
