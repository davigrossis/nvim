return {
  {
    "catgoose/nvim-colorizer.lua",
    event = "BufReadPre",
    opts = {
      user_default_options = {
        RGB = true,
        RRGGBB = true,
        RRGGBBAA = true,
        css = true,
      },
      filetypes = { "*" },
    },
  },
}
