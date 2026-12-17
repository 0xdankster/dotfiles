vim.opt.termguicolors = true
vim.cmd.colorscheme("catppuccin")

vim.opt.scrolloff = 12
vim.opt.sidescrolloff = 12

vim.opt.shiftwidth = 4
vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.expandtab = true
vim.opt.smartindent = true
vim.opt.formatoptions = "rqnl1j"
vim.opt.ignorecase = true
vim.opt.smartcase = true
vim.opt.infercase = true
vim.opt.spelloptions = "camel"
vim.opt.virtualedit = "block"

vim.opt.mouse = "a"
vim.opt.switchbuf = "usetab"
vim.opt.undofile = true
vim.opt.shada = "'100,<50,s10,:100,/100,@100,h"

vim.opt.showmode = false
vim.opt.breakindent = true
vim.opt.breakindentopt = "list:-1"
vim.opt.formatlistpat = [[^\s*\%(\d\+\|[-*+]\)[\]}):.\t ]\s*]]
vim.opt.linebreak = true
vim.opt.cursorline = true
vim.opt.number = true
vim.opt.relativenumber = true
vim.opt.winborder = "single"
vim.opt.pumborder = "single"
vim.opt.pumheight = 10
vim.opt.pumwidth = 100
vim.opt.shortmess = "FOWao"
vim.opt.signcolumn = "yes" -- column to the left of the linenums
vim.opt.colorcolumn = "120" -- bar on the right
vim.opt.splitright = true
vim.opt.updatetime = 200

vim.opt.fillchars = { eob = " " } -- hide '~' after end of buffer 
vim.opt.listchars = { extends = "…", precedes = "…", tab = "> ", nbsp = "␣" }

vim.opt.foldlevel = 10
vim.opt.foldmethod = "indent"
vim.opt.foldtext = ""

vim.opt.guifont = "JetBrainsMono Nerd Font Mono:h14"

if (vim.fn.has('win32')) then
    vim.opt.shell = '"C:\\Program Files\\Git\\usr\\bin\\bash.exe"'
end

local remove_formatoptions = function() vim.opt.formatoptions:remove({ "c", "o" }) end
Config.create_autocmd("FileType", nil, "Remove unwanted 'formatoptions'", remove_formatoptions)
