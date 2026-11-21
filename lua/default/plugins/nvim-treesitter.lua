return {
  'nvim-treesitter/nvim-treesitter',
  lazy = false,
  build = ':TSUpdate',
  config = function()
    require('nvim-treesitter').install { 'html', 'ruby', 'javascript', 'go', 'c', 'lua', 'vim', 'vimdoc', 'bash', 'yaml', 'diff' }

    -- Go templates
    vim.filetype.add({
      extension = {
        gohtml = 'gohtmltmpl',
        gotmpl = 'gotexttmpl',
      },
    })
  end,
}
