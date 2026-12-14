vim.opt.termguicolors = true
vim.cmd.colorscheme("catppuccin")

vim.opt.number = true
vim.opt.relativenumber = true
vim.opt.scrolloff = 12
vim.opt.sidescrolloff = 12

vim.opt.shiftwidth = 4
vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.expandtab = true
vim.opt.smartindent = true

vim.opt.ignorecase = true
vim.opt.smartcase = true

vim.opt.signcolumn = "yes" -- column to the left of the linenums
vim.opt.colorcolumn = "120" -- bar on the right

vim.opt.showmode = false
vim.opt.fillchars = { eob = " " } -- hide '~' after end of buffer 

vim.opt.mouse = "a"
vim.opt.guifont = "JetBrainsMono Nerd Font Mono:h14"

if (vim.fn.has('win32')) then
    vim.opt.shell = '"C:\\Program Files\\Git\\usr\\bin\\bash.exe"'
end
