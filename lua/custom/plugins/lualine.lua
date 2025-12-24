return {
  {
    'nvim-lualine/lualine.nvim',
    event = 'VeryLazy',
    config = function()
      require('lualine').setup {
        options = {
          --section_separators = { left = '', right = '' },
          section_separators = '',
          --component_separators = { left = '', right = '' },
          component_separators = '',
          globalstatus = true,
          sections = {
            lualine_c = { { 'filename', path = 0 } },
          },
        },
      }
    end,
  },
}
