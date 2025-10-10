-- ================================================================================================
-- TITLE : melange-nvim
-- ABOUT : A subtle, warm colorscheme for Neovim inspired by Sublime Text's Melange theme.
-- LINKS :
--   > github : https://github.com/savq/melange-nvim
-- ================================================================================================

--return {
--	"savq/melange-nvim",
--	lazy = false,
--	priority = 1000,
--	config = function()
--		vim.cmd("colorscheme melange")
--	end,
-- }
return {
  "folke/tokyonight.nvim",
  lazy = false,
  priority = 1000,
  config = function()
    require("tokyonight").setup({
      style = "night", -- options: storm, night, moon
      transparent = false,
      terminal_colors = true,
    })
    vim.cmd("colorscheme tokyonight")
  end,
}
