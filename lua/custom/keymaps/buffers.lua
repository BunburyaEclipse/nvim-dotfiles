
-- Buffer management
vim.keymap.set('n', '<C-b>s', '<cmd>buffers<cr>', {
  desc = 'List Buffers',
})


vim.keymap.set('n', '<C-b>n', '<cmd>enew<cr>', {
  desc = 'New Buffer',
})

vim.keymap.set('n', '<C-b>q', '<cmd>bdelete<cr>', {
  desc = 'Kill Buffer',
})

vim.keymap.set('n', '<C-b>Q', '<cmd>bdelete!<cr>', {
  desc = 'Force Kill Buffer',
})

vim.keymap.set('n', '<C-b>w', '<cmd>bwipeout<cr>', {
  desc = 'Wipeout Buffer',
})

vim.keymap.set('n', '<C-b>h', '<cmd>bprevious<cr>', {
  desc = 'Previous Buffer',
})

vim.keymap.set('n', '<C-b>l', '<cmd>bnext<cr>', {
  desc = 'Next Buffer',
})

