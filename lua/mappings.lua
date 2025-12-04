require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })
map("i", "jk", "<ESC>")

-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")
-- local mappings = {
--   n = {
--   	-- ... (other mappings)
--     
--     -- Compile and view the PDF
--     ["<leader>cc"] = ":VimtexCompile<CR>",
--     ["<leader>cv"] = ":VimtexView<CR>",
--     ["<leader>cq"] = ":VimtexStop<CR>",
--     -- ... (add additional key mappings as needed)
--   },
-- 
--   -- ... (additional mappings)
-- }