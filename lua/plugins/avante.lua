return {
  {
    "yetone/avante.nvim",
    build = "make",
    opts = {
      provider = "copilot",
      instructions_file = "avante.md",
    },
    keys = {
      {
        "<leader>aa",
        "<cmd>AvanteAsk<CR>",
        mode = { "n", "v" },
        desc = "Avante Chat",
      },
    },
    dependencies = {
      "zbirenbaum/copilot.lua",
      "nvim-lua/plenary.nvim",
      "MunifTanjim/nui.nvim",
      "MeanderingProgrammer/render-markdown.nvim",
      "HakonHarnes/img-clip.nvim",
    },
  },
}
