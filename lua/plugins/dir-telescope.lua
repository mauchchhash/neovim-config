-- local Util = require("lazyvim.util")

return {
  "princejoogie/dir-telescope.nvim",
  requires = { "nvim-telescope/telescope.nvim" },
  keys = {
    { "<leader>sG", "<cmd>Telescope dir live_grep<CR>", { noremap = true, silent = true }, desc = "Grep in a dir" },
  },
  config = function()
    require("dir-telescope").setup({
      -- these are the default options set
      hidden = false,
      no_ignore = true,
      show_preview = true,
      follow_symlinks = false,
    })
  end,
}
