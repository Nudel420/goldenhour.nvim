-- plugins/gitsigns.lua
-- https://github.com/lewis6991/gitsigns.nvim
local palette = require("goldenhour.palette")

return {
	GitSignsAdd = { fg = palette.git.add },
	GitSignsChange = { fg = palette.git.change },
	GitSignsDelete = { fg = palette.git.delete },

	GitSignsAddNr = { fg = palette.git.add },
	GitSignsChangeNr = { fg = palette.git.change },
	GitSignsDeleteNr = { fg = palette.git.delete },

	GitSignsAddLn = { bg = palette.darker_bg },
	GitSignsChangeLn = { bg = palette.darker_bg },
	GitSignsDeleteLn = { bg = palette.darker_bg },

	GitSignsCurrentLineBlame = { fg = palette.darker_fg, italic = true },
}
