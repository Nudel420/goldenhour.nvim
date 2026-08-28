-- plugins/neo-tree.lua
-- https://github.com/nvim-neo-tree/neo-tree.nvim
local palette = require("goldenhour.palette")

return {
	-- Sidebar gets the darker background so it reads as chrome, not content.
	NeoTreeNormal = { fg = palette.dark_fg, bg = palette.dark_bg },
	NeoTreeNormalNC = { fg = palette.dark_fg, bg = palette.dark_bg },
	NeoTreeEndOfBuffer = { fg = palette.dark_bg, bg = palette.dark_bg },
	NeoTreeWinSeparator = { fg = palette.dark_bg, bg = palette.dark_bg },
	NeoTreeVertSplit = { fg = palette.dark_bg, bg = palette.dark_bg },
	NeoTreeStatusLine = { fg = palette.dark_fg, bg = palette.dark_bg },
	NeoTreeStatusLineNC = { fg = palette.darker_fg, bg = palette.dark_bg },

	NeoTreeTitleBar = { fg = palette.black, bg = palette.blue },
	NeoTreeFloatBorder = { fg = palette.lighter_bg, bg = palette.dark_bg },
	NeoTreeFloatTitle = { fg = palette.fg, bg = palette.dark_bg },
	NeoTreePopup = { fg = palette.fg, bg = palette.dark_bg },

	NeoTreeRootName = { fg = palette.bright_yellow, bold = true },
	NeoTreeDirectoryName = { fg = palette.blue },
	NeoTreeDirectoryIcon = { fg = palette.blue },
	NeoTreeFileName = { fg = palette.fg },
	NeoTreeFileIcon = { fg = palette.dark_fg },
	NeoTreeFileNameOpened = { fg = palette.bright_yellow },
	NeoTreeSymbolicLinkTarget = { fg = palette.cyan },

	NeoTreeIndentMarker = { fg = palette.lighter_bg },
	NeoTreeExpander = { fg = palette.darker_fg },
	NeoTreeDotfile = { fg = palette.darker_fg },
	NeoTreeHiddenByName = { fg = palette.darker_fg },
	NeoTreeMessage = { fg = palette.darker_fg, italic = true },

	NeoTreeCursorLine = { bg = palette.lighter_bg },
	NeoTreeDimText = { fg = palette.darker_fg },
	NeoTreeFilterTerm = { fg = palette.green, bold = true },
	NeoTreeBufferNumber = { fg = palette.darker_fg },
	NeoTreeModified = { fg = palette.bright_yellow },

	-- Git status column. Reuses palette.git so neo-tree, gitsigns and the diff
	-- groups all agree on what "added" and "deleted" look like.
	NeoTreeGitAdded = { fg = palette.git.add },
	NeoTreeGitModified = { fg = palette.git.change },
	NeoTreeGitDeleted = { fg = palette.git.delete },
	NeoTreeGitRenamed = { fg = palette.purple },
	NeoTreeGitStaged = { fg = palette.git.add },
	NeoTreeGitUnstaged = { fg = palette.purple },
	NeoTreeGitUntracked = { fg = palette.purple },
	NeoTreeGitConflict = { fg = palette.bright_red, bold = true },
	NeoTreeGitIgnored = { fg = palette.darker_fg },
}
