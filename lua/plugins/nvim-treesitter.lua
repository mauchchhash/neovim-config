return {
  "nvim-treesitter/nvim-treesitter",
  dependencies = {
    { "nushell/tree-sitter-nu" },
  },
  -- opts = function(_, opts)
  --   ---@diagnostic disable-next-line: inject-field
  --   require("nvim-treesitter.parsers").get_parser_configs().nu = {
  --     install_info = {
  --       url = "https://github.com/nushell/tree-sitter-nu",
  --       files = { "src/parser.c" },
  --       branch = "main",
  --     },
  --     filetype = "nu",
  --   }
  --
  --   ---@diagnostic disable-next-line: inject-field
  --   require("nvim-treesitter.parsers").get_parser_configs().blade = {
  --     install_info = {
  --       url = "https://github.com/EmranMR/tree-sitter-blade",
  --       files = { "src/parser.c" },
  --       branch = "main",
  --     },
  --     filetype = "blade",
  --   }
  --
  --   if type(opts.ensure_installed) == "table" then
  --     vim.list_extend(opts.ensure_installed, { "nu" })
  --     vim.list_extend(opts.ensure_installed, { "blade" })
  --   end
  -- end,
}
