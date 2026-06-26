-- Sleeping Forest theme for WezTerm
-- To use, add this to your wezterm.lua file:
--
-- local wezterm = require 'wezterm'
-- local config = wezterm.config_builder()
-- config.color_scheme = 'sleeping_forest'
-- config.colors = require 'path/to/this/file/sleeping_forest.lua'
-- return config

return {
  background = "#0B100D",
  foreground = "#DFDCD6",

  cursor_bg = "#FFE29E",
  cursor_fg = "#060A08",
  cursor_border = "#FFE29E",

  selection_bg = "#1D2A21",
  selection_fg = "#EAE6E1",

  ansi = {
    "#060A08", -- black
    "#9E4B4B", -- red
    "#FFC252", -- green (primary)
    "#ECC04F", -- yellow
    "#3E6B7A", -- blue
    "#8C5E78", -- magenta
    "#5FA59D", -- cyan
    "#DFDCD6", -- white
  },

  brights = {
    "#566B5E", -- bright black
    "#B85D5D", -- bright red
    "#FFC252", -- bright green (using primary)
    "#FFE29E", -- bright yellow
    "#5A8B9C", -- bright blue
    "#A67B92", -- bright magenta
    "#7FC4BC", -- bright cyan
    "#EAE6E1", -- bright white
  },
}
