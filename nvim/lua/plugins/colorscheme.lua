return {
	-- the colorscheme should be available when starting Neovim
	{
		"folke/tokyonight.nvim",
		--lazy = false, -- make sure we load this during startup if it is your main colorscheme
		priority = 1000, -- make sure to load this before all the other start plugins
		-- load the colorscheme here
	},

	{ "ellisonleao/gruvbox.nvim", priority = 1000, enable=false, },

	{ "catppuccin/nvim", name = "catppuccin", priority = 1000, },

	{ "rebelot/kanagawa.nvim", priority = 1000,
		config=function()
			require('kanagawa').setup({
				overrides=function(colors)
					return {
						["@markup.link.url.markdown_inline"] = { link = "spacial" },
						["@markup.link.label.markdown_inline"] = { link = "WarningMsg" },
						["@markup.italic.markdown_inline"] = { link = "Exeption" },
						["@markup.raw.markdown_inline"] = { link = "String" },
						["@markup.list.markdown"] = { link = "Function" },
						["@markup.quote.markdown"] = { link = "Error" },
						["@markup.list.checked.markdown"] = { link = "WarningMsg" },
					}
				end
			})
		end,
	},

	{ "rose-pine/neovim", priority = 1000, },

	{"EdenEast/nightfox.nvim", priority = 1000, },

	{"navarasu/onedark.nvim", priority = 1000, },

	{"sainnhe/gruvbox-material", priority = 1000, },

}

--overridde colorscheme with do
--
-- config=function()
--   require('kanagawa').setup({
--     overrides=function(colors)
--       return{
--       [name you get from ':Inspect'] = { link = "color"}
--         ["@markup.link.url.markdown_inline"] = { link = "spacial" },
--         ["@markup.link.label.markdown_inline"] = { link = "WarningMsg" },
--         ["@markup.italic.markdown_inline"] = { link = "Exeption" },
--         ["@markup.raw.markdown_inline"] = { link = "String" },
--         ["@markup.list.markdown"] = { link = "Function" },
--         ["@markup.quote.markdown"] = { link = "Error" },
--         ["@markup.list.checked.markdown"] = { link = "WarningMsg" },
--       }
--     end
--   })},
