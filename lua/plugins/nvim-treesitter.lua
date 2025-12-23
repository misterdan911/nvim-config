-- Example with lazy.nvim
return {
    'nvim-treesitter/nvim-treesitter',
    build = ':TSUpdate',
    config = function()
        require('nvim-treesitter.configs').setup {
            ensure_installed = { 'go' }, -- Install Go parser
            highlight = {
                enable = true,
            },
        }
    end,
}   