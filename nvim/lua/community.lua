-- AstroCommunity: import any community modules here
-- We import this file in `lazy_setup.lua` before the `plugins/` folder.
-- This guarantees that the specs are processed before any user plugins.

---@type LazySpec
return {
  "AstroNvim/astrocommunity",
  { import = "astrocommunity.pack.lua" },
  --  { import = "astrocommunity.pack.ruby" },
  { import = "astrocommunity.editing-support.auto-save-nvim" },
  -- { import = "astrocommunity.bars-and-lines.dropbar-nvim" },
  --  { import = "astrocommunity.bars-and-lines.scope-nvim" },
  { import = "astrocommunity.scrolling.mini-animate" },
  -- { import = "astrocommunity.completion.copilot-lua" },
  -- { import = "astrocommunity.completion.copilot-lua-cmp" },
  --  { import = "astrocommunity.git.diffview-nvim" },
  { import = "astrocommunity.git.blame-nvim" },
  { import = "astrocommunity.search.nvim-spectre" },
  -- { import = "astrocommunity.editing-support.copilotchat-nvim" },
  { import = "astrocommunity.editing-support.undotree" },
  { import = "astrocommunity.game.leetcode-nvim" },
  -- { import = "astrocommunity.media.pets-nvim" },
  -- { import = "astrocommunity.media.image-nvim" }
  -- { import = "astrocommunity.colorscheme.catppuccin" },
  -- import/override with your plugins folder
}
