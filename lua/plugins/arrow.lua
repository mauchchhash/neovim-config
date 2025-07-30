return {
  "otavioschwanck/arrow.nvim",
  opts = {
    show_icons = true,
    leader_key = ";", -- Recommended to be a single key
    -- buffer_leader_key = "m", -- Per Buffer Mappings
    mappings = {
      edit = "E",
      delete_mode = "D",
      clear_all_items = "C",
      toggle = ",", -- used as save if separate_save_and_remove is true
      open_vertical = "v",
      open_horizontal = "-",
      quit = "q",
      remove = "X", -- only used if separate_save_and_remove is true
      next_item = "]",
      prev_item = "[",
    },
    -- index_keys = "123456789zxcbnmZXVBNM,afghjklAFGHJKLwrtyuiopWRTYUIOP", -- keys mapped to bookmark index, i.e. 1st bookmark will be accessible by 1, and 12th - by c
    index_keys = "abcdefghijklmnopqrstuvwxyz123456789", -- keys mapped to bookmark index, i.e. 1st bookmark will be accessible by 1, and 12th - by c
  },
}
