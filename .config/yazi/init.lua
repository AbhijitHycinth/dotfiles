require("bat"):setup({
    theme  = "Dracula",        -- Theme applied when Yazi detects a dark terminal
--    theme_dark  = "Dracula",        -- Theme applied when Yazi detects a dark terminal
--    theme_light = "OneHalfLight",   -- Theme applied when Yazi detects a light terminal
    style       = "numbers,grid",   -- Passed to bat's --style flag (defaults to "plain")
    wrap        = "never",          -- Passed to bat's --wrap flag (defaults to "never")
})
