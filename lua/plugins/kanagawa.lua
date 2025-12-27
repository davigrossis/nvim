return {
  "rebelot/kanagawa.nvim",
  lazy = false, -- carrega na inicialização
  priority = 1000, -- garante que o tema carregue antes
  config = function()
    require("kanagawa").setup({
      transparent = false,
      theme = "dragon", -- wave | dragon | lotus
    })

    vim.cmd("colorscheme kanagawa")
  end,
}
