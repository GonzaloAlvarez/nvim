-- NeoVIM init lua file
-- reload with :source $MYVIMRC

if vim.g.vscode then
    vim.keymap.set('n', '<leader><Tab>', '<Cmd>call VSCodeNotify("workbench.action.nextEditor")<CR>', { silent = true })
    vim.keymap.set('n', '<leader><S-Tab>', '<Cmd>call VSCodeNotify("workbench.action.previousEditor")<CR>', { silent = true })
    vim.keymap.set('n', '<leader>q', '<Cmd>call VSCodeNotify("workbench.action.closeActiveEditor")<CR>', {noremap = true})
    vim.keymap.set('n', '<leader>oi', '<Cmd>call VSCodeNotify("editor.action.organizeImports")<CR>', {noremap = true})
    vim.keymap.set('n', '<leader>z', '<Cmd>call VSCodeNotify("workbench.action.toggleZenMode")<CR>', {noremap = true})
    vim.keymap.set('n', '<leader>t', '<Cmd>call VSCodeNotify("workbench.view.explorer")<CR>', {noremap = true})
    vim.keymap.set('n', '<leader>h', '<Cmd>call VSCodeNotify("editor.action.showHover")<CR>', {noremap = true})
    vim.keymap.set('n', '<leader>x', '<Cmd>call VSCodeNotify("workbench.action.terminal.toggleTerminal")<CR>', {noremap = true})
    vim.keymap.set('n', '<leader>pc', '<Cmd>call VSCodeNotify("workbench.view.scm")<CR>', {noremap = true})
    vim.keymap.set('n', '<leader>pr', '<Cmd>call VSCodeNotify("workbench.view.extension.github-pull-requests")<CR>', {noremap = true})

    return
end

require("config.lazy")
