local null_ls = require("null-ls")

-- Configure null-ls with Prettier for ERB
return {
  "jose-elias-alvarez/null-ls.nvim",
  opts = function(_, opts)
    opts.sources = vim.list_extend(opts.sources or {}, {
      null_ls.builtins.formatting.prettier.with({
        command = "prettier", -- Ensure Prettier is installed globally
        filetypes = { "eruby", "html", "javascript", "css", "yaml", "markdown" },
      }),
    })
  end,
}
