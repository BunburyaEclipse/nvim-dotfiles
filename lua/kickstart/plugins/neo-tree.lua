-- Neo-tree is a Neovim plugin to browse the file system
-- https://github.com/nvim-neo-tree/neo-tree.nvim

vim.pack.add {
  { src = 'https://github.com/nvim-neo-tree/neo-tree.nvim', version = vim.version.range '*' },
  'https://github.com/nvim-lua/plenary.nvim',
  'https://github.com/MunifTanjim/nui.nvim',
}

local M = {}

function M.open_node(state)
  local node = state.tree:get_node()

  if node.type == 'directory' then
    state.commands.toggle_node(state)
  else
    state.commands.open(state)
  end
end

vim.keymap.set('n', '¡', '<Cmd>Neotree reveal<CR>', {
  desc = 'NeoTree reveal',
  silent = true,
})

require('neo-tree').setup {
  filesystem = {
    hijack_netrw_behavior = 'disabled',
  },

  window = {
    mappings = {
      ['¡'] = 'close_window',
      ['l'] = M.open_node,
      ['h'] = 'close_node',
    },
  },
}

return M
