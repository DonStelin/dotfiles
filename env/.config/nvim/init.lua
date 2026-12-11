vim.loader.enable()

vim.g.mapleader = " "
vim.g.maplocalleader = " "

vim.cmd("packadd! cfilter")
vim.cmd("packadd! matchit")
vim.cmd("packadd! nohlsearch")

vim.pack.add({
  "https://github.com/chomosuke/typst-preview.nvim",
  "https://github.com/dmtrKovalenko/fff",
  "https://github.com/j-hui/fidget.nvim",
  "https://github.com/lewis6991/gitsigns.nvim",
  "https://github.com/mason-org/mason-lspconfig.nvim",
  "https://github.com/mason-org/mason.nvim",
  "https://github.com/neovim/nvim-lspconfig",
  "https://github.com/nvim-lualine/lualine.nvim",
  "https://github.com/nvim-mini/mini.nvim",
  "https://github.com/nvim-treesitter/nvim-treesitter",
  "https://github.com/rafamadriz/friendly-snippets",
  "https://github.com/rcarriga/nvim-notify",
  "https://github.com/rose-pine/neovim",
  "https://github.com/stevearc/conform.nvim",
  "https://github.com/stevearc/oil.nvim",
  "https://github.com/stevearc/quicker.nvim",
  "https://github.com/windwp/nvim-autopairs",
  { src = "https://github.com/saghen/blink.cmp", version = vim.version.range("2.*") },
})

require("options")
require("keymaps")
require("autocmd")
