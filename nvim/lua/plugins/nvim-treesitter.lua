local opts = {
    highlight = {
        enable = true,
        disable = {},
    },
    indent = {
        enable = true,
        disable = {},
    },
    ensure_installed = {
        'lua',
        'vim',
        'vimdoc',
        'query',
        'markdown',
        'markdown_inline',
        'rust',
        'python',
        'tsx',
        'json',
    },
}

local function config()
    require("nvim-treesitter").install(languages)
    -- require('nvim-treesitter.configs').setup(opts)
end

return {
    'nvim-treesitter/nvim-treesitter',
    branch = "main",
    config = config,
    build = ':TSUpdate',
}

