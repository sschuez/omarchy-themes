return {
  {
    "ellisonleao/gruvbox.nvim",
    priority = 1000,
    opts = { contrast = "soft", transparent_mode = true },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = function()
        vim.o.background = "light"
        vim.cmd.colorscheme("gruvbox")
      end,
    },
  },
}
