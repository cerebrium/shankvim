return {
  "ThePrimeagen/refactoring.nvim",
  dependencies = {
    "nvim-lua/plenary.nvim",
    "nvim-treesitter/nvim-treesitter",
  },
  keys = {
    {
      "<leader>cr",
      function()
        require("refactoring").select_refactor()
      end,
      mode = "v",
      desc = "Refactor",
    },
  },
  opts = {},
}
