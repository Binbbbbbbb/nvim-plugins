-- ~/.config/nvim/lua/plugins/snacks.lua

return {
  {
    "folke/snacks.nvim",
    opts = {
      picker = {
        hidden = true,
        sources = {
          explorer = {
            exclude = {
              "__pycache__",
              ".git",
              "*.pyc",
              ".pytest_cache",
              ".mypy_cache",
              ".ruff_cache",
              ".idea",
            },
          },
        },
      },
    },
  },
}
