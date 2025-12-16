return{ 'nvim-lualine/lualine.nvim',

  config = function()
    require('lualine').setup({
      options = {
        theme = vim.g.colors_name,
        icons_enabled = true
      },
    })
  end,
    dependencies = {'nvim-tree/nvim-web-devicons', opt = true},
}

