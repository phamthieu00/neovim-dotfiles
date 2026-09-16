return {
  "stevearc/oil.nvim",
  view_options = {
    show_hidden = true,
  },
  lazy = false,
  dependencies = {
    "nvim-tree/nvim-web-devicons",
  },
  keys = {
    {
      "<leader>fe",
      "<cmd>Oil<CR>",
      desc = "Explore files",
    },
  },
  opts = {
    columns = { "icon" },
  },
}
