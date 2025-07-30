-- Autocmds are automatically loaded on the VeryLazy event
-- Default autocmds that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/autocmds.lua
-- Add any additional autocmds here
vim.api.nvim_create_autocmd("FileType", {
  pattern = "cpp",
  callback = function()
    vim.keymap.set("n", ",tn", function()
      vim.cmd("tab split")
      vim.cmd(
        "terminal g++ -std=c++11 "
          .. vim.fn.expand("%")
          .. " -o "
          .. vim.fn.expand("%:r")
          .. ".out && "
          .. vim.fn.expand("%:r")
          .. ".out"
      )
      vim.cmd("startinsert") -- Ensures insert mode after execution
    end, { noremap = true, silent = true, buffer = true })
  end,
})
