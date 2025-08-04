require('blink.cmp').setup({
	keymap = {
		preset = "default",
		["<CR>"] = { "select_and_accept", "fallback" },
		["<Up>"] = { "select_prev", "fallback" },
		["<Down>"] = { "select_next", "fallback" },
	},
	signature = {
		enabled = true,
	},
	sources = {
		default = {
			"lsp",
			"path",
			"snippets",
		},
		providers = {
			lsp = {
				score_offset = 1,
			},
		},
	},

	appearance = {
		nerd_font_variant = "mono",
		kind_icons = {
			Text = "󰉿",
			Method = "",
			Function = "󰊕",
			Constructor = "󰒓",

			Field = "󰜢",
			Variable = "󰆦",
			Property = "󰖷",

			Class = "󱡠",
			Interface = "󱡠",
			Struct = "󱡠",
			Module = "󰅩",

			Unit = "󰪚",
			Value = "󰦨",
			Enum = "󰦨",
			EnumMember = "󰦨",

			Keyword = "󰻾",
			Constant = "󰏿",

			Snippet = "󱄽",
			Color = "󰏘",
			File = "󰈔",
			Reference = "󰬲",
			Folder = "󰉋",
			Event = "󱐋",
			Operator = "󰪚",
			TypeParameter = "󰬛",
			Error = "󰏭",
			Warning = "󰏯",
			Information = "󰏮",
			Hint = "󰏭",

			Emoji = "🤶",
		},
	},

	completion = {
		menu = {
			border = "none",
			draw = {
				gap = 1,
				treesitter = { "lsp" },
				columns = {
					{ "label" },
					{ "kind_icon",  "kind", gap = 1 },
					{ "source_name" },
				},
			},
		},
		trigger = {
			show_in_snippet = false,
		},
		documentation = {
			auto_show = true,
			window = {
				border = "single",
			},
		},
		accept = {
			auto_brackets = {
				enabled = false,
			},
		},
	},
})
