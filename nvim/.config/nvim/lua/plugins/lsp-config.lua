return{
  {
    "williamboman/mason.nvim",
    config = function()
    require("mason").setup()
    end
  },
  {
    "mason-org/mason-lspconfig.nvim",
    opts = {
        ensure_installed = {"lua_ls","pylsp", "quick-lint-js", "ansiblels"},
    },
    dependencies = {
      {"mason-org/mason.nvim", opts = {} },
      "neovim/nvim-lspconfig"
    },
}
}
