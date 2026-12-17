Config = {}

local augroup = vim.api.nvim_create_augroup("user-conf", {})
Config.create_autocmd = function(event, pattern, desc, callback)
    local opts = { group = augroup, desc = desc, pattern = pattern, callback = callback }
    vim.api.nvim_create_autocmd(event, opts)
end

vim.pack.add({
    "https://github.com/nvim-mini/mini.nvim",
})

require("config.options")
require("config.keymaps")
