-- return {
--   -- add gruvbox
--
--   { "mofiqul/vscode.nvim" },
--   -- Configure LazyVim to load gruvbox
--   {
--     "LazyVim/LazyVim",
--     opts = {
--       colorscheme = "vscode",
--       transparent = true,
--     },
--   },
-- }
-- return {
--   {
--     "folke/tokyonight.nvim",
--     opts = {
--       transparent = true,
--       styles = {
--         sidebars = "transparent",
--         floats = "transparent",
--       },
--     },
--   },
-- }
return {
  {
    "Mofiqul/vscode.nvim",
    opts = {
      style = "dark",
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "vscode",
    },
  },
}
