vim.pack.add({ "https://github.com/stevearc/conform.nvim" })

local conform = require("conform")

conform.setup({
    formatters_by_ft = {
        c = { "uncrustify" },
    },
    format_on_save = {
        -- These options will be passed to conform.format()
        timeout_ms = 500,
        lsp_format = "fallback",
    }
})

-- conform.formatters.uncrustify = {
--     prepend_args = { "-l", "c", "-c", "/home/albin/coding-projects/uncrustify.cfg" },
-- }
