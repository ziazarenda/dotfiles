return {
  {
    "inzoiniac/renpy-syntax.nvim",
    dependencies = {
      "nvim-treesitter/nvim-treesitter",
    },
    event = { "BufReadPost", "BufNewFile" },
    config = function()
      require("renpy-syntax").setup()
    end,
  },
}
