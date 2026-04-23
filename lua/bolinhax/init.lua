local M = {}
local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end
function M.setup()
  vim.cmd("highlight clear")
  vim.o.termguicolors = true
  vim.g.colors_name = "bolinhax"
  -- =========================
  -- UI base
  -- =========================
  hi("Normal", { fg = "NONE", bg = "NONE" })
  hi("Identifier", { fg = "NONE", bg = "NONE" })
  hi("Underlined", { fg = "NONE", bg = "NONE" })
  hi("SpecialKey", { fg = "NONE", bg = "NONE" })
  hi("EndOfBuffer", { fg = "NONE", bg = "NONE" })
  hi("TermCursor", { fg = "NONE", bg = "NONE" })
  hi("NonText", { fg = "NONE", bg = "NONE" })
  hi("Directory", { fg = "NONE", bg = "NONE" })
  hi("ErrorMsg", { fg = "NONE", bg = "NONE" })
  hi("Search", { fg = "NONE", bg = "NONE" })
  hi("CurSearch", { fg = "NONE", bg = "NONE" })
  hi("MoreMsg", { fg = "NONE", bg = "NONE" })
  hi("ModeMsg", { fg = "NONE", bg = "NONE" })
  hi("Question", { fg = "NONE", bg = "NONE" })
  hi("WinSeparator", { fg = "NONE", bg = "NONE" })
  hi("VertSplit", { fg = "NONE", bg = "NONE" })
  hi("Title", { fg = "NONE", bg = "NONE" })
  hi("WarningMsg", { fg = "NONE", bg = "NONE" })
  hi("WildMenu", { fg = "NONE", bg = "NONE" })
  hi("FoldColumn", { fg = "NONE", bg = "NONE" })
  hi("SignColumn", { fg = "NONE", bg = "NONE" })
  hi("Conceal", { fg = "NONE", bg = "NONE" })
  -- =========================
  -- Syntax
  -- =========================
  hi("Statement", { fg = "#ffff00" })
  hi("Operator", { fg = "#ffff00" })
  hi("PreProc", { fg = "#5FD7FF" })
  hi("Comment", { fg = "#5FD7FF" })
  hi("Constant", { fg = "#ff00ff" })
  hi("String", { fg = "#ff00ff" })
  hi("Number", { fg = "#ff00ff" })
  hi("Type", { fg = "#2abb2d" })
  hi("Keyword", { fg = "#ff00ff" })
  hi("Special", { fg = "#faf7D7" })
  hi("Function", { fg = "#00ffff" })
  hi("Error", { fg = "#FF0000" })
  -- =========================
  -- UI extras
  -- =========================
  hi("LineNr", { fg = "#ffff00" })
  hi("CursorLine", { bg = "#2E3440" })
  hi("CursorLineNr", { fg = "#ffff00", bg = "#FF0000" })
  hi("Visual", { bg = "#325B5B" })
  hi("VisualNOS", { bg = "#325B5B" })
  hi("Folded", { fg = "#00CC00" })
  -- Statusline
  hi("StatusLine", { fg = "#000000", bg = "#00CD00" })
  hi("StatusLineNC", { fg = "#000000", bg = "#ffffff" })
  -- Popup menu
  hi("Pmenu", { fg = "#FFFFFF", bg = "#DE00DD" })
  hi("PmenuSel", { fg = "#000000", bg = "#00CC00" })
  hi("PmenuSbar", { bg = "#606060" })
  hi("PmenuThumb", { bg = "#a8a8a8" })
  -- Tabs
  hi("TabLineFill", { fg = "#FFFFFF" })
  hi("TabLineSel", { fg = "#000000", bg = "#FFFFFF" })
end
return M
