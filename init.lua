vim.o.number = true
vim.o.relativenumber = true
vim.o.signcolumn = "yes"
vim.o.wrap = false
vim.o.tabstop = 4
vim.o.shiftwidth = 2
vim.o.swapfile = false
vim.g.mapleader = " "
vim.o.winborder = "rounded"

-- vim.o.termguicolors = false
vim.keymap.set('n', '<leader>o', ':update<CR> :source<CR>')
vim.keymap.set('n', '<leader>w', ':write<CR>')
vim.keymap.set('n', '<leader>q', ':quit<CR>')
vim.keymap.set({ 'n', 'v', 'x' }, '<leader>y', '"+y<CR>')
vim.keymap.set({ 'n', 'v', 'x' }, '<leader>d', '"+d<CR>')

require("config.plugins")

-- vim.pack.add({
-- 	{ src = "https://github.com/vague2k/vague.nvim" },
-- 	{ src = "https://github.com/stevearc/oil.nvim" },
-- 	{ src = "https://github.com/echasnovski/mini.pick" },
-- 	{ src = "https://github.com/neovim/nvim-lspconfig" },
-- 	{ src = "https://github.com/nvim-treesitter/nvim-treesitter" },
-- 	{ src = "https://github.com/chomosuke/typst-preview.nvim" },
-- 	{ src = "https://github.com/kdheepak/lazygit.nvim" },
-- })

-- vim.api.nvim_create_autocmd('LspAttach', {
-- 	callback = function(ev)
-- 		local client = vim.lsp.get_client_by_id(ev.data.client_id)
-- 		if client:supports_method('textDocument/completion') then
-- 			vim.lsp.completion.enable(true, client.id, ev.buf, { autotrigger = true })
-- 		end
-- 	end,
-- })
-- vim.cmd("set completeopt+=noselect")

-- require "mini.pick".setup()
-- require "nvim-treesitter.configs".setup({
-- 	ensure_installed = { "typescript", "javascript" },
-- 	highlight = { enable = true }
-- })
-- require "oil".setup()
--
-- vim.lsp.enable({ "lua_ls", "clangd" })
--
-- vim.keymap.set('n', '<leader>lf', vim.lsp.buf.format)
-- vim.keymap.set('n', '<leader>h', ":Pick help<CR>")
-- vim.keymap.set('n', '<leader>f', ":Pick files<CR>")
-- vim.keymap.set('n', '-', ":Oil<CR>")
--
-- vim.cmd("colorscheme vague")
-- vim.cmd('highlight Visual guibg=#555387 guifg=#c6d0f5')
-- vim.cmd(":hi statusline guibg=NONE")
