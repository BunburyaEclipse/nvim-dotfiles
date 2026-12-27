vim.pack.add { 'https://github.com/voldikss/vim-floaterm' }

vim.g.floaterm_width = 0.8 -- 80% del ancho
vim.g.floaterm_height = 0.8 -- 80% del alto

vim.keymap.set('n', '<A-t>', '<cmd>FloatermToggle<CR>', { desc = 'Terminal flotante' })
vim.keymap.set('t', '<A-t>', '<C-\\><C-n><cmd>FloatermToggle<CR>', { desc = 'Ocultar terminal' })
