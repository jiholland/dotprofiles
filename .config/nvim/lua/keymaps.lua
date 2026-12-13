-- ~/.config/nvim/lua/keymaps.lua

local map = vim.keymap.set

map("n", "<C-d>", "<C-d>zz")
map("n", "<C-u>", "<C-u>zz")

map("n", "<leader>dd", vim.diagnostic.open_float, { desc = "Diagnostics: Show current" })
map("n", "<leader>dn", vim.diagnostic.goto_next, { desc = "Diagnostics: Go to next" })
map("n", "<leader>dp", vim.diagnostic.goto_prev, { desc = "Diagnostics: Go to previous" })

map("n", "<leader>bb", vim.cmd.buffers, { desc = "Buffer: List all buffers" })
map("n", "<leader>bd", vim.cmd.bdelete, { desc = "Buffer: Close current" })
map("n", "<leader>bn", vim.cmd.bnext, { desc = "Buffer: Go to next" })
map("n", "<leader>bp", vim.cmd.bprevious, { desc = "Buffer: Go to previous" })

map("n", "<leader>fb", function() require("fzf-lua").buffers() end, { desc = "Fuzzy finder: List buffers" })
map("n", "<leader>ff", function() require("fzf-lua").files() end, { desc = "Fuzzy finder: Find files" })
map("n", "<leader>fg", function() require("fzf-lua").live_grep() end, { desc = "Fuzzy finder: Live grep" })
map("n", "<leader>fu", function() require("fzf-lua").undotree() end, { desc = "Fuzzy finder: Undotree" })

map("n", "<leader>hp", function() require("gitsigns").preview_hunk() end, { desc = "Git: Preview hunk" })
map("n", "<leader>hi", function() require("gitsigns").preview_hunk_inline() end, { desc = "Git: Preview hunk inline" })
map("n", "<leader>hs", function() require("gitsigns").stage_hunk() end, { desc = "Git: Stage hunk" })
map("n", "<leader>hu", function() require("gitsigns").undo_stage_hunk() end, { desc = "Git: Undo stage hunk" })
map("n", "<leader>hr", function() require("gitsigns").reset_hunk() end, { desc = "Git: Reset hunk" })
