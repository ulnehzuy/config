-- colorscheme
vim.api.nvim_set_hl(0, "Normal", { fg = "#d0d0d0", bg = "none" })
vim.api.nvim_set_hl(0, "NormalFloat", { link = "Normal" })
vim.api.nvim_set_hl(0, "FloatBorder", { link = "NormalFloat" })

-- options
vim.o.autoindent = true
vim.o.guicursor = "a:block"
vim.o.hidden = false
vim.o.ignorecase = true
vim.o.pumheight = 8
vim.o.pummaxwidth = 64
vim.o.shiftwidth = 8
vim.o.smartcase = true
vim.o.smartindent = true
vim.o.smoothscroll = true
vim.o.splitbelow = true
vim.o.splitright = true
vim.o.synmaxcol = 1024
vim.o.tabstop = 8
vim.o.termguicolors = true
vim.o.timeoutlen = 100
vim.o.visualbell = true
vim.o.wrap = false

-- mappings
vim.keymap.set("i", "<Tab>", function()
	return vim.fn.pumvisible() == 1 and "<C-y>" or "<Tab>"
end, { expr = true })

-- plugins
vim.pack.add({
	{ src = "https://github.com/nvim-mini/mini.nvim", version = "stable" }
})
require("mini.pairs").setup({})
require("mini.trailspace").setup({})
