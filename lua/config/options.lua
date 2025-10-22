-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

-- Number format
vim.o.number = true
vim.o.relativenumber = false

-- Default Shell for Terminal
if vim.fn.executable("pwsh") == 1 then
  vim.o.shell = "pwsh"
elseif vim.fn.executable("powershell") == 1 then
  vim.o.shell = "powershell"
end
