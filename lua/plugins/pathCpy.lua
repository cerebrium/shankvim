return {
  "nvim-tree/nvim-web-devicons",
  keys = {
    {
      "<leader>fy",
      function()
        local file_path = vim.fn.expand("%:p")
        if file_path and file_path ~= "" then
          vim.fn.setreg("+", file_path)
          vim.notify("Copied absolute path: " .. file_path, vim.log.levels.INFO)
        else
          vim.notify("Could not determine current file path.", vim.log.levels.WARN)
        end
      end,
      desc = "Copy absolute file path",
    },
  },
}
