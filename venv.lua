return {
  {
    "linux-cultist/venv-selector.nvim",
    dependencies = {
      "neovim/nvim-lspconfig",
      "nvim-telescope/telescope.nvim",
    },
    opts = {},
    cmd = "VenvSelect",
    keys = {
      {
        "<leader>cv",
        "<cmd>VenvSelect<cr>",
        desc = "Select Python VirtualEnv",
      },
    },
  },
}
