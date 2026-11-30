return {
  {
    "maxmx03/solarized.nvim",
    priority = 1000,
    opts = { transparent = { enabled = true } },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = function()
        vim.o.background = "light"
        vim.cmd.colorscheme("solarized")
      end,
    },
  },
}
