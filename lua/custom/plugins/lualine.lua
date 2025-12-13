return {
  {
    'nvim-lualine/lualine.nvim',
    dependencies = {
	'tahayvr/matteblack.nvim',
    },
    event = 'VeryLazy',
    config = function()
      require('lualine').setup {
        options = {
          --section_separators = { left = '', right = '' },
          section_separators = '',
          --component_separators = { left = '', right = '' },
          component_separators = '',
          globalstatus = true,
        },
      }
    end,
  },
}
