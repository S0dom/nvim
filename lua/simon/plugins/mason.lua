return{
    "mason-org/mason.nvim",
    dependencies = {
        "williamboman/mason-lspconfig.nvim",
    },
    config = function()
        local mason = require("mason")
        local mason_lspconfig = require("mason-lspconfig")

        mason.setup()

        -- mason_lspconfig.setup({
        --     ensure_installed = {
        --         "lua_ls",
        --         "html",
        --         "jdtls",
        --         "pyright",
        --         "rust_analyzer",
        --         "clangd",
        --     },
        --     -- auto-install configured servers (with lspconfig)
        --     automatic_installation = true, -- not the same as ensure_installed
        -- })
    end
}
