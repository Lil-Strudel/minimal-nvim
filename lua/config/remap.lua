-- Open netrw
vim.keymap.set("n", "<leader>pv", vim.cmd.Ex)

-- Yanks into the system clipboard register
vim.keymap.set({ "n", "v" }, "<leader>y", [["+y]])
vim.keymap.set("n", "<leader>Y", [["+Y]])

-- Pastes without overwriting the default register
vim.keymap.set("x", "<leader>p", [["_dP]])
