
hl.window_rule({
    -- Fix some dragging issues with XWayland
    name  = "fix-xwayland-drags",
    match = {
        class      = "^$",
        title      = "^$",
        xwayland   = true,
        float      = true,
        fullscreen = false,
        pin        = false,
    },

    no_focus = true,
})

local suppressMaximizeRule = hl.window_rule({
    -- Ignore maximize requests from all apps. You'll probably like this.
    name  = "suppress-maximize-events",
    match = { class = ".*" },

    suppress_event = "maximize",
})

hl.window_rule({
    match = {
        class = "^(org\\.wezfurlong\\.wezterm|gnome-control-center|pavucontrol|nm-connection-editor)$",
    },
    tile = true,
})

hl.window_rule({
    match = {
        class = "^(org\\.gnome\\.Calculator|gnome-calculator|steam|galculator|blueman-manager|org\\.gnome\\.Nautilus|xdg-desktop-portal)$",
    },
    float = true,
})

hl.window_rule({
    match = {
        class = "^(steam)$",
        title = "^(notificationtoasts)$",

    },
    no_initial_focus = true,
})

hl.window_rule({
    match = {
        class = "^(steam)$",
        title = "^(notificationtoasts)$",
    },
    pin = true,
})

hl.window_rule({
    match = {
        class = ".*blender|steam_app_|qemu|affinity",
    },
    opaque = true,
    no_blur = true,
})

hl.window_rule({
    match = {
        class = ".*File|file.*",
    },
    float = true,
    min_size = {700, 500},
})

hl.layer_rule({
    name = "noctalia",
    match = {
        
        namespace = "noctalia-background-.*",
    },
    ignore_alpha = 0.5,
    blur = true,
    blur_popups = true,
})