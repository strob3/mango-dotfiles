local M = {}

M.base_30 = {
  white = "#ffdad4",
  darker_black = "#1a0907",
  black = "#200e0c",
  black2 = "#2a1613",
  one_bg = "#2e1a17",
  one_bg2 = "#3a2521",
  one_bg3 = "#462f2b",
  grey = "#5f3f3a",
  grey_fg = "#b08781",
  grey_fg2 = "#e9bcb5",
  light_grey = "#e9bcb5",
  red = "#ffb4ab",
  baby_pink = "#fdba4e",
  pink = "#fdba4e",
  line = "#462f2b",
  green = "#ffb4a8",
  vibrant_green = "#ffb4a8",
  nord_blue = "#ffb4a8",
  blue = "#ffb4a8",
  yellow = "#ffb4a8",
  sun = "#ffb4a8",
  purple = "#ffb4a8",
  dark_purple = "#ffb4a8",
  teal = "#ffb4a8",
  orange = "#fdba4e",
  cyan = "#ffb4a8",
  statusline_bg = "#2e1a17",
  lightbg = "#3a2521",
  pmenu_bg = "#ffb4a8",
  folder_bg = "#ffb4a8",
}

M.base_16 = {
  base00 = "#200e0c",
  base01 = "#2e1a17",
  base02 = "#3a2521",
  base03 = "#b08781",
  base04 = "#e9bcb5",
  base05 = "#ffdad4",
  base06 = "#ffdad4",
  base07 = "#ffdad4",
  base08 = "#ffb4ab",
  base09 = "#fdba4e",
  base0A = "#ffb4a8",
  base0B = "#ffb4a8",
  base0C = "#ffb4a8",
  base0D = "#ffb4a8",
  base0E = "#ffb4a8",
  base0F = "#ffdad4",
}

M.type = "dark"

M = require("base46").override_theme(M, "noctalia")

return M
