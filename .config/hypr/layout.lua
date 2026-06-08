local colors = require("colors")

hl.config {
    general = {
        gaps_in = 2,
        gaps_out = 4,

        border_size = 2,

        col = {
            active_border   = colors.primary,
            inactive_border = colors.surface,
        },
    }
}