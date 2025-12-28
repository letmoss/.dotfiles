return {
    'nvim-treesitter/nvim-treesitter',
    build = ':TSUpdate',
    configs = function()
	local configs = require('nvim-treesitter.configs')
	configs.setup({
	    highlight = { enable = true },
	    indent = { enable = true },
	    ensure_installed = {
		'lua',
		'html',
		'css',
		'python'
	    },
	    auto_install = false,
	})
    end
}
