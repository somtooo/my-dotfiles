local wezterm = require("wezterm")
local act = wezterm.action
local config = wezterm.config_builder()
config.keys = {
	{ key = "UpArrow", mods = "SHIFT", action = act.ScrollToPrompt(-1) },
	{ key = "DownArrow", mods = "SHIFT", action = act.ScrollToPrompt(1) },
}

return config
