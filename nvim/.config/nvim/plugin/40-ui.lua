vim.pack.add({
  "https://github.com/kosayoda/nvim-lightbulb",
  "https://github.com/nvim-mini/mini.icons",
})

-- use new ui2 interface
require("vim._core.ui2").enable({})

vim.opt.messagesopt:append("timeout:3000")

-- icon set
require("mini.icons").setup()
require("mini.icons").mock_nvim_web_devicons()

-- Show available code actions as lightbulb character
require("nvim-lightbulb").setup({
  autocmd = {
    enabled = true,
  },
  code_lenses = true,
  sign = {
    enabled = false,
  },
  status_text = {
    enabled = true,
  },
})
