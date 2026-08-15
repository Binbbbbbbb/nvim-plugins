return {
  -- 1. gruber darker
  {
    "blazkowolf/gruber-darker.nvim",
    lazy = false,
    priority = 1000,
  },
  -- 2.1 luna
  {
    "WTFox/luna.nvim",
    lazy = false,
    priority = 1000,
  },
  -- 2.2 national-parks-themes  //parks-rocky-mountain
  {
    "pjhamera/national-parks-themes",
    lazy = false,
    priority = 1000,
  },
  -- 2.3 ayu  
  {
    "Shatur/neovim-ayu",
    lazy = false,
	priority = 1000,
  },
  -- 2.4 rose-pine
  {
    "rose-pine/neovim",
    name = "rose-pine",
    lazy = false,
    priority = 1000,
  },
  -- 3.1 kanagawa
  {
    "rebelot/kanagawa.nvim",
    lazy = false,
    priority = 1000,
  },
  -- 3.2 nightfox  //carbonfox
  {
    "EdenEast/nightfox.nvim",
    lazy = false,
    priority = 1000,
    opts = {
  	  flavors = "carbonfox"
    }
  },
  -- 4.catppuccin
  {
    "catppuccin/nvim",
	name = "catppuccin",
	lazy = false,
	priority = 1000,
	opts = {
	  flavour = "macchiato",
	},
  },
  -- 5.tokyonight
  {
    "folke/tokyonight.nvim",
    lazy = false,
    priority = 1000,
  },
  -- dracula
  {
    "Mofiqul/dracula.nvim",
    lazy = false,
    priority = 1000,
  },
  
  -- LazyVim default selector
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "gruber-darker",
    },
  },
}
