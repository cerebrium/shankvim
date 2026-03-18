return {
  "mistweaverco/kulala.nvim",
  ft = { "http", "rest" },
  keys = {
    { "<leader>rr", function() require("kulala").run() end, ft = "http", desc = "Run HTTP Request" },
    { "<leader>rl", function() require("kulala").replay_last() end, ft = "http", desc = "Re-run Last Request" },
  },
  opts = {},
}
