-- Define the curves (beziers)
hl.curve("flat",    { type = "bezier", points = { {0, 0},    {1, 1} } })
hl.curve("easeOut", { type = "bezier", points = { {0, 0.55}, {0.45, 1} } })

-- Define the animations
hl.animation({ leaf = "global",        enabled = true, speed = 1, bezier = "flat" }) -- equivalent to 'enabled = yes'
hl.animation({ leaf = "windows",       enabled = true, speed = 2, bezier = "easeOut", style = "popin 80%" })
hl.animation({ leaf = "windowsOut",    enabled = true, speed = 2, bezier = "easeOut", style = "popin 80%" })
hl.animation({ leaf = "workspaces",    enabled = true, speed = 2, bezier = "easeOut", style = "slide" })
hl.animation({ leaf = "border",        enabled = true, speed = 1, bezier = "flat" })
hl.animation({ leaf = "fade",          enabled = true, speed = 2, bezier = "easeOut" })