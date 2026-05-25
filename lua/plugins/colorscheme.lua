vim.pack.add({ "https://github.com/rktjmp/lush.nvim" })
vim.pack.add({ "https://github.com/savq/melange-nvim" })
vim.pack.add({ "https://github.com/rose-pine/neovim" })
require("rose-pine").setup()

-- vim.g.melange_enable_font_variants = 0 -- disable font variants
-- require("lush") -- make sure Lush is installed
-- require("melange.build").build() -- Compile to vimscript
vim.cmd.colorscheme("melange")
