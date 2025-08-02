return {
    {
        "petertriho/nvim-scrollbar",
        config = function()
            require("scrollbar").setup()
        end,
    },

    {
        "akinsho/toggleterm.nvim",
        version = "*",
        config = true,
        keys = {
            {
                "<leader>tf",
                "<cmd>ToggleTerm direction=float<cr>",
                desc = "Terminal (float)",
            },
            {
                "<M-t>",
                function()
                    require("toggleterm").toggle(nil, nil, nil, "float")
                end,
                mode = { "n", "i", "v", "t" }, -- works in all modes
                desc = "Toggle Floating Terminal (Alt+t)",
            },
        },
    },

    {
        "saghen/blink.cmp",
        opts = {
            completion = {
                menu = {
                    border = "rounded",
                },
                documentation = {
                    window = { border = "rounded" },
                },
            },
        },
    },

    {
        "olimorris/onedarkpro.nvim",
        priority = 1000, -- Load before other UI plugins
        lazy = false, -- Load immediately
    },
}
