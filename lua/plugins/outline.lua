-- return {
--   "simrat39/symbols-outline.nvim",
--   opts = {
--     autofold_depth = 2,
--   },
--   keys = {
--     { "go", "<cmd>SymbolsOutline<cr>", desc = "SymbolsOutline" },
--   },
-- }
return {
  {
    "hedyhli/outline.nvim",
    lazy = true,
    cmd = { "Outline", "OutlineOpen", "OutlineClose" },
    keys = {
      { "go", "<cmd>Outline<cr>", desc = "Symbols Outline" },
    },
    opts = {
      outline_items = {
        show_symbol_lineno = true,
      },
      symbol_folding = {
        -- This mimics your 'autofold_depth = 2'
        autofold_depth = 2,
      },
    },
  },
}
