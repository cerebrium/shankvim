return {
  "stevearc/overseer.nvim",
  cmd = { "OverseerRun", "OverseerToggle", "OverseerInfo" },
  keys = {
    { "<leader>or", "<cmd>OverseerRun<cr>", desc = "Overseer Run Task" },
    { "<leader>ot", "<cmd>OverseerToggle<cr>", desc = "Overseer Toggle" },
  },
  opts = {},
}
