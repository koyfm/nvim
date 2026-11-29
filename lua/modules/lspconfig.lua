return {
  "neovim/nvim-lspconfig",
  config = function()
    vim.lsp.enable({
      "cssls",
      "eslint",
      "jsonls",
      "lua_ls",
      "nixd",
      "ruff",
      "rust_analyzer",
      "svelte",
      "ty",
      "yamlls",
    })
  end,
}
