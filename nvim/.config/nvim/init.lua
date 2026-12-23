-- Load primary configs
require("config.lazy")
require("config.options")
require("config.lsp")
require("config.keymap")
require("config.autocmd")

vim.filetype.add({
  extension = {
    tex = "latex"
  }
})
