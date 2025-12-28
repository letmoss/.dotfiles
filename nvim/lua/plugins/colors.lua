return  {
  {  
    "catppuccin/nvim",
    lazy = false,
    name = "catppuccin",
    priority = 1000,
    config = function()
      require("catppuccin").setup({
        transparent_background = true,
        styles = {
          sidebars = "transparent",
          floats = "transparent"
        }
      })
      --vim.cmd.colorscheme "catppuccin-mocha"
    end
  },
  {
    "folke/tokyonight.nvim",
    lazy = false,
    name = "tokyonight",
    priority = 1000,
    config = function()
      require("tokyonight").setup({
        transparent = true,
        styles = {
          sidebars = "transparent",
          floats = "transparent"
        }
      })
      --vim.cmd.colorscheme "tokyonight-night"
    end
  },
  {
    "rose-pine/neovim",
    lazy = false,
    name = "rose-pine",
    priority = 1000,
    config = function()
      require('rose-pine').setup({
        variant = 'moon',
        transparent = true,
        styles = {
          transparency = true,
          sidebars = 'transparent',
          floats = 'transparent',
          italic = false,
        }
      })
      vim.cmd.colorscheme "rose-pine"
    end
  },
  {
    'wtfox/jellybeans.nvim',
    lazy = false,
    priority = 1000,
    config = function()
      require('jellybeans').setup({
        transparent = false,
        italics = false,
      })
      --vim.cmd.colorscheme('jellybeans')
    end,
  }
}


