local mark = require("harpoon.mark")
local ui = require("harpoon.ui")

vim.keymap.set("n", "<C-a>", mark.add_file)
vim.keymap.set("n", "mm", ui.toggle_quick_menu)

vim.keymap.set("n", "mh", function() ui.nav_file(1) end)
vim.keymap.set("n", "mj", function() ui.nav_file(2) end)
vim.keymap.set("n", "mk", function() ui.nav_file(3) end)
vim.keymap.set("n", "ml", function() ui.nav_file(4) end)
