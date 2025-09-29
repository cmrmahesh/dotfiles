return {
  "nvimdev/lspsaga.nvim",
  event = "LspAttach",
  dependencies = {
    "nvim-tree/nvim-web-devicons",
  },
  config = function()
    require("lspsaga").setup({
      lightbulb = { enable = false },
      ui = { border = "rounded" },
    })
  end, -- <== make sure this comma is here if more keys follow
}
