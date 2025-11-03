-- Customize Treesitter

-- if true then return {} end -- WARN: REMOVE THIS LINE TO ACTIVATE THIS FILE
---@type LazySpec
return {
  "nvim-treesitter/nvim-treesitter",
  opts = {
    ensure_installed = {
      "lua",
      "vim",
      "ruby",
      "javascript"
      -- add more arguments for adding more treesitter parsers
    },
    highlight = { enable = true },
  },
}
