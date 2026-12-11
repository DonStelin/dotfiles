local map = vim.keymap.set

map("n", "<leader>qq", "<cmd>qa!<cr>", { desc = "Quit All" })
map("n", "<C-s>", ":w<CR>", { noremap = true, silent = true })
map("i", "<C-s>", "<Esc>:w<CR>a", { noremap = true, silent = true })

map("n", "<left>", '<cmd>echo "Use h to move!!"<CR>')
map("n", "<right>", '<cmd>echo "Use l to move!!"<CR>')
map("n", "<up>", '<cmd>echo "Use k to move!!"<CR>')
map("n", "<down>", '<cmd>echo "Use j to move!!"<CR>')

map("n", "<C-u>", "<C-u>zz", { noremap = true, silent = true })
map("n", "<C-d>", "<C-d>zz", { noremap = true, silent = true })
map("n", "{", "{zz", { noremap = true, silent = true })
map("n", "}", "}zz", { noremap = true, silent = true })
map("n", "N", "Nzz", { noremap = true, silent = true })
map("n", "n", "nzz", { noremap = true, silent = true })
map("n", "G", "Gzz", { noremap = true, silent = true })
map("n", "gg", "ggzz", { noremap = true, silent = true })
map("n", "<C-i>", "<C-i>zz", { noremap = true, silent = true })
map("n", "<C-o>", "<C-o>zz", { noremap = true, silent = true })
map("n", "%", "%zz", { noremap = true, silent = true })
map("n", "*", "*zz", { noremap = true, silent = true })
map("n", "#", "#zz", { noremap = true, silent = true })

map("n", "<C-k>", vim.diagnostic.open_float, { desc = "Open diagnostics" })
map("n", "<leader>rn", vim.lsp.buf.rename, { desc = "[R]e[n]ame" })
