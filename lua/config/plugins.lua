vim.pack.add({
	{ src = "https://github.com/vague2k/vague.nvim" },
	{ src = "https://github.com/stevearc/oil.nvim" },
	{ src = "https://github.com/echasnovski/mini.pick" },
	{ src = "https://github.com/neovim/nvim-lspconfig" },
	{ src = "https://github.com/nvim-treesitter/nvim-treesitter" },
	{ src = "https://github.com/chomosuke/typst-preview.nvim" },
	{ src = "https://github.com/kdheepak/lazygit.nvim" },
	{ src = "https://github.com/ibhagwan/fzf-lua" },
	{ src = "https://github.com/saghen/blink.cmp", version = "v1.6.0" },
})

require("config.theme")
require("plugins.lsp")
require("plugins.lazygit")
require("plugins.fzflua")
require("plugins.blink-cmp")
-- require("plugins.oil")
-- require("plugins.treesitter")
-- require("plugins.lspconfig")

require "mini.pick".setup()
require "nvim-treesitter.configs".setup({
	ensure_installed = { "typescript", "javascript" },
	highlight = { enable = true }
})
require "oil".setup()

-- Keymaps
vim.keymap.set('n', '<leader>h', ":Pick help<CR>")
vim.keymap.set('n', '<leader>f', ":Pick files<CR>")
vim.keymap.set('n', '-', ":Oil<CR>")
