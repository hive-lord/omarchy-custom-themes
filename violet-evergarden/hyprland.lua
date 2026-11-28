local active_border_color = "#21476b"
local inactive_border_color = "#8395a5"

hl.config({
  general = {
    col = {
      active_border = active_border_color,
      inactive_border = inactive_border_color,
    },
  },

  group = {
    col = {
      border_active = active_border_color,
      border_inactive = inactive_border_color,
    },
  },
  decoration = {
    rounding = 10,
    rounding_power = 3,
  },
})
