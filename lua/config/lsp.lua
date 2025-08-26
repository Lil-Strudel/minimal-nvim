-- Tools to install with mason:
-- eslint-lsp
-- lua-language-server
-- prettierd
-- vtsls

vim.lsp.enable({
    "eslint",
    "lua_ls",
    "tailwindcss",
    "vtsls"
})

-- Remove lua_ls warnings on all vim global variables
vim.lsp.config("lua_ls", {
    settings = {
        Lua = {
            workspace = {
                library = vim.api.nvim_get_runtime_file("", true)
            }
        }
    }
})
