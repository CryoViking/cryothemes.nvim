-- Faewood Dusk theme for WezTerm
-- To use, add this to your wezterm.lua file:
--
-- local wezterm = require 'wezterm'
-- local config = wezterm.config_builder()
-- config.color_scheme = 'faewood_dusk'
-- config.colors = require 'path/to/this/file/faewood_dusk.lua'
-- return config

return {
  background = "#100C0D",
  foreground = "#E6D9C3",

  cursor_bg = "#EDA85D",
  cursor_fg = "#0A0809",
  cursor_border = "#EDA85D",

  selection_bg = "#3A2F48",
  selection_fg = "#F5ECDD",

  ansi = {
    "#0A0809", -- black
    "#E5707E", -- red
    "#EDA85D", -- green (primary)
    "#F8DA81", -- yellow
    "#7F8AE6", -- blue
    "#A07FE3", -- magenta
    "#7AB4EC", -- cyan
    "#E6D9C3", -- white
  },

  brights = {
    "#5E4E56", -- bright black
    "#F0909B", -- bright red
    "#EDA85D", -- bright green (using primary)
    "#FBE7AE", -- bright yellow
    "#A3ABF0", -- bright blue
    "#BCA3EC", -- bright magenta
    "#A3CCF3", -- bright cyan
    "#F5ECDD", -- bright white
  },
}
