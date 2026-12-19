-- Porchlight · a warm porchlight edge on the left, ocellus glass on the shaded side.
local lamplight = {
  colors = {
    "rgba(ebb04eff)", "rgba(ebb04eff)", "rgba(ebb04eff)", "rgba(f3e1b7ff)",
    "rgba(fbf6edff)", "rgba(cbc2b3ff)", "rgba(8ec8ceff)", "rgba(8ec8ceff)",
  },
  angle = 18,
}
local wire = "rgba(887f71db)"

hl.config({
  general = {
    col = { active_border = lamplight, inactive_border = wire },
    border_size = 3,
    gaps_in = 6,
    gaps_out = 12,
  },
  group = {
    col = {
      border_active = lamplight,
      border_inactive = wire,
      border_locked_active = "rgb(f3e1b7)",
      border_locked_inactive = wire,
    },
  },
  decoration = {
    rounding = 6,
    rounding_power = 2,
    blur = {
      enabled = true,
      size = 6,
      passes = 2,
      ignore_opacity = true,
      noise = 0.012,
      brightness = 0.83,
      contrast = 0.96,
      vibrancy = 0.09,
    },
    shadow = {
      enabled = true,
      color = "rgba(1b160fd1)",
      range = 21,
      render_power = 3,
      offset = "4 6",
    },
  },
})

hl.curve("porchlightSettle", { type = "bezier", points = { { 0.18, 0.76 }, { 0.25, 1 } } })
hl.animation({ leaf = "windowsIn", enabled = true, speed = 3.2, bezier = "porchlightSettle", style = "popin 97%" })
hl.animation({ leaf = "windowsOut", enabled = true, speed = 2.4, bezier = "porchlightSettle", style = "popin 98%" })
hl.animation({ leaf = "border", enabled = true, speed = 3.1, bezier = "porchlightSettle" })
hl.animation({ leaf = "workspaces", enabled = true, speed = 3.6, bezier = "porchlightSettle", style = "slide" })

hl.layer_rule({
  name = "porchlight-frosted-glass",
  match = { namespace = "^omarchy-(bar|menu|image-selector|emojis|clipboard|keyboard-panel|notifications|osd|polkit|reminders|network-qr|network-speedtest|disk-speedtest|speed-test)$" },
  blur = true,
  blur_popups = true,
  ignore_alpha = 0.18,
})
