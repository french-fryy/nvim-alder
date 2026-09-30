return {
  {
    'seblyng/roslyn.nvim',
    ft = 'cs',
    -- Load Mason's PATH and the shared LSP capabilities before enabling Roslyn.
    dependencies = { 'neovim/nvim-lspconfig' },
    opts = {
      -- your configuration comes here; leave empty for default settings
    },
  },
}
