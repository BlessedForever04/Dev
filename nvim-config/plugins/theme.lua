return {
    {
        "rebelot/kanagawa.nvim",

        lazy = false,
        priority = 1000,

        opts = {
            theme = "dragon",
            transparent = false,
            dimInactive = false,
            terminalColors = true,

            commentStyle = { italic = true },
            keywordStyle = { italic = true },
            statementStyle = { bold = true },
        },

        config = function(_, opts)
            require("kanagawa").setup(opts)
            vim.cmd.colorscheme("kanagawa-dragon")
        end,
    },
}

