local M = {}

M.setup = function()
	-- funcionality for 'colorscheme goldenhour' command
	vim.cmd("hi clear")

	vim.g.colors_name = "goldenhour"
	vim.o.termguicolors = true

	local highlights = require("goldenhour.highlights").setup()

	for group, setting in pairs(highlights) do
		vim.api.nvim_set_hl(0, group, setting)
	end
end

return M
