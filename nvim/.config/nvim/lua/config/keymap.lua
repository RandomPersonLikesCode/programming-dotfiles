-- Keymap config

local telescope = require("telescope.builtin")

vim.keymap.set("n", "<leader>ff", telescope.find_files)
vim.keymap.set("n", "<leader>fg", telescope.live_grep)
vim.keymap.set("n", "<leader>fb", telescope.buffers)
vim.keymap.set("n", "<leader>fh", telescope.help_tags)

vim.keymap.set("n", "<leader>Ll", ":Lazy<enter>")
vim.keymap.set("n", "<leader>Lu", ":Lazy update<enter>")
