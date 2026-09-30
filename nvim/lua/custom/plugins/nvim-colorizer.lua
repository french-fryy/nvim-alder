return {
	{
		"catgoose/nvim-colorizer.lua",
		opts = {
			filetypes = { "css" },
			options = { parsers = { css = true } },
		},
		-- lazy load so only loads for css filetypes
		ft = { "css" },
	},
}
