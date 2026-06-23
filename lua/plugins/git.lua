return {
  "sindrets/diffview.nvim",
  dependencies = "nvim-tree/nvim-web-devicons", -- optional, for icons
  config = function()
    require("diffview").setup({
      -- your configuration here (optional)
    })
  end
}
