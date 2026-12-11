vim.g['test#go#runner'] = 'richgo'
-- Run tests in a vertical tmux split
-- vim.g['test#strategy'] = 'vimux'

vim.pack.add {
  'https://github.com/vim-test/vim-test',
  'https://github.com/preservim/vimux',
}

vim.keymap.set('n', '<leader>tf', '<cmd>TestFile<cr>', { desc = '[T]est [F]ile' })
vim.keymap.set('n', '<leader>tn', '<cmd>TestNearest<cr>', { desc = '[T]est [N]earest' })
vim.keymap.set('n', '<leader>tl', '<cmd>TestLast<cr>', { desc = '[T]est [L]ast' })
