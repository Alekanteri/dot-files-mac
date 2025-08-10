-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")

if vim.g.neovide then
  vim.g.neovide_opacity = 0.9
  vim.opt.guifont = { "JetBrainsMono Nerd Font", ":h12" }
end
