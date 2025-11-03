if true then return {} end -- WARN: REMOVE THIS LINE TO ACTIVATE THIS FILE

return {
  "sindrets/diffview.nvim",
  dependencies = { "nvim-lua/plenary.nvim" }, -- Ensure plenary.nvim is installed
  config = function()
    require("diffview").setup {
      enhanced_diff_hl = true, -- Enable better diff highlighting
      keymaps = {
        view = {
          ["q"] = "<Cmd>DiffviewClose<CR>", -- Close Diffview
        },
        file_panel = {
          ["j"] = "NextEntry", -- Move to the next file
          ["k"] = "PrevEntry", -- Move to the previous file
          ["s"] = "StageEntry", -- Stage the selected file
          ["u"] = "UnstageEntry", -- Unstage the selected file
        },
      },
    }
  end,
}
