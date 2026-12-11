local servers = {
  "bashls",
  "clangd",
  "cssls",
  "emmet_language_server",
  "intelephense",
  "gopls",
  "html",
  "lua_ls",
  "markdown_oxide",
  "rust_analyzer",
  "svelte",
  "tailwindcss",
  "tinymist",
  "ts_ls",
}

require("mason").setup()
require("mason-lspconfig").setup({
  ensure_installed = servers,
})
