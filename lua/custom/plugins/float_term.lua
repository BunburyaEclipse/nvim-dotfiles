vim.pack.add { 'https://github.com/voldikss/vim-floaterm' }

vim.g.floaterm_width = 0.8
vim.g.floaterm_height = 0.8

vim.keymap.set('n', '<leader>ñt', '<cmd>FloatermToggle<CR>', {
  desc = 'Terminal flotante',
})

vim.keymap.set('t', '<A-t>', '<C-\\><C-n><cmd>FloatermToggle<CR>', {
  desc = 'Ocultar terminal',
})
