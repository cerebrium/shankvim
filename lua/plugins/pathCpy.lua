return {
  "nvim-tree/nvim-web-devicons", -- Optional: For file icons in some plugins
  lazy = false, -- This plugin should load immediately since it's just a keybinding
  config = function()
    local function copy_absolute_path()
      local file_path = vim.fn.expand("%:p")
      if file_path and file_path ~= "" then
        vim.fn.setreg("+", file_path) -- Copy to system clipboard
        vim.notify("Copied absolute path: " .. file_path, vim.log.levels.INFO)
      else
        vim.notify("Could not determine current file path.", vim.log.levels.WARN)
      end
    end

    -- Set keybinding in normal mode
    vim.keymap.set("n", "<leader>fy", copy_absolute_path, { desc = "Copy absolute file path" })
  end,
}
