return {
    {
        "bjarneo/aether.nvim",
        branch = "v2",
        name = "aether",
        priority = 1000,
        opts = {
            transparent = false,
            colors = {
                -- Background colors
                bg = "#F5F7FA",
                bg_dark = "#E8EDF3",
                bg_highlight = "#CEE4EC",

                -- Foreground colors
                -- fg: Object properties, builtin types, builtin variables, member access, default text
                fg = "#2C3649",
                -- fg_dark: Inactive elements, statusline, secondary text
                fg_dark = "#506073",
                -- comment: Line highlight, gutter elements, disabled states
                comment = "#616C7D",

                -- Accent colors
                -- red: Errors, diagnostics, tags, deletions, breakpoints
                red = "#AE3C56",
                -- orange: Constants, numbers, current line number, git modifications
                orange = "#C03F61",
                -- yellow: Types, classes, constructors, warnings, numbers, booleans
                yellow = "#855C19",
                -- green: Comments, strings, success states, git additions
                green = "#11694F",
                -- cyan: Parameters, regex, preprocessor, hints, properties
                cyan = "#00696E",
                -- blue: Functions, keywords, directories, links, info diagnostics
                blue = "#086388",
                -- purple: Storage keywords, special keywords, identifiers, namespaces
                purple = "#973669",
                -- magenta: Function declarations, exception handling, tags
                magenta = "#AF4076",
            },
        },
        config = function(_, opts)
            vim.o.background = "light"
            require("aether").setup(opts)
            vim.cmd.colorscheme("aether")

            -- Enable hot reload
            require("aether.hotreload").setup()
        end,
    },
    {
        "LazyVim/LazyVim",
        opts = {
            colorscheme = "aether",
        },
    },
}
