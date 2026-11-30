return {
  {
    "rebelot/kanagawa.nvim",
    priority = 1000,
    opts = { theme = "lotus", background = { light = "lotus" }, transparent = true },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = function()
        vim.o.background = "light"
        vim.cmd.colorscheme("kanagawa-lotus")
      end,
    },
  },
}
