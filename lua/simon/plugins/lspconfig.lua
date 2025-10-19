return {
    {
    "neovim/nvim-lspconfig",
    dependencies = {
        "hrsh7th/cmp-nvim-lsp",
        "nvim-lua/plenary.nvim",
        { "antosha417/nvim-lsp-file-operations", config = true},
    },
    config = function()
        vim.lsp.enable({
            "lua_ls",
        })
    end,
    },
    {
        "lvimuser/lsp-inlayhints.nvim",
        dependencies = "neovim/nvim-lspconfig"
    }
}
