require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })
map("i", "jk", "<ESC>")

-- DAP keymaps
map("n", "<F5>", function() require('dap').continue() end, { desc = "DAP: Continue" })
map("n", "<F10>", function() require('dap').step_over() end, { desc = "DAP: Step Over" })
map("n", "<F11>", function() require('dap').step_into() end, { desc = "DAP: Step Into" })
map("n", "<F12>", function() require('dap').step_out() end, { desc = "DAP: Step Out" })
map("n", "<leader>b", function() require('dap').toggle_breakpoint() end, { desc = "DAP: Toggle Breakpoint" })

-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")
