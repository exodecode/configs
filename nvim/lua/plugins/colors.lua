--local function enable_transparency()
--	vim.api.nvim_set_hl(0, "Normal", { bg = "none" })
--end
--
--return {
--	{
--		"nyoom-engineering/oxocarbon.nvim",
--		config = function()
--			vim.cmd.colorscheme("oxocarbon")
--			enable_transparency()
--		end,
--	},
--	{
--	},
--}

return {
	{ -- You can easily change to a different colorscheme.
		-- Change the name of the colorscheme plugin below, and then
		-- change the command in the config to whatever the name of that colorscheme is.
		--
		-- If you want to see what colorschemes are already installed, you can use `:Telescope colorscheme`.
		"nyoom-engineering/oxocarbon.nvim",
		priority = 1000, -- Make sure to load this before all the other start plugins.
		config = function()
			vim.cmd.colorscheme("oxocarbon")
		end,
	},
	{
		"nvim-lualine/lualine.nvim",
		dependencies = {
			"nvim-tree/nvim-web-devicons",
		},
		opts = {
			theme = "oxocarbon",
		},
	},
}
