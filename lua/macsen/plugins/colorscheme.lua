return {
	{
		"aktersnurra/no-clown-fiesta.nvim",
		priority = 1000,
		config = function()
			vim.cmd("colorscheme no-clown-fiesta-dark")
		end,
	},
	{
		"zenbones-theme/zenbones.nvim",
		priority = 1000,
		dependencies = {
			"rktjmp/lush.nvim",
		},
	},
	{
		"folke/tokyonight.nvim",
		lazy = false,
		priority = 1000,
		opts = {},
	},
	{
		"Mofiqul/vscode.nvim",
		lazy = false,
		priority = 1000,
		opts = {},
	},
}
