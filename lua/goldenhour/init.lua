local M = {}

M.dev_reload = function()
	for name, _ in pairs(package.loaded) do
		if name:match("^goldenhour") then
			package.loaded[name] = nil
		end
	end

	vim.cmd("colorscheme goldenhour")
end

vim.api.nvim_create_user_command("GoldenhourReload", M.dev_reload, { force = true })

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
