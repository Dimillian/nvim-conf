return {
  {
    "coder/claudecode.nvim",
    dependencies = { "folke/snacks.nvim" },
    config = true,
    keys = {
      { "<leader>a", nil, desc = "AI/Claude Code" },
      { "<leader>ac", "<cmd>ClaudeCode<cr>", desc = "Toggle Claude" },
      { "<leader>at", "<cmd>ClaudeCodeToggle<cr>", desc = "Toggle Claude Code" },
      { "<leader>aa", "<cmd>ClaudeCodeAcceptDiff<cr>", desc = "Accept Diff" },
      { "<leader>ar", "<cmd>ClaudeCodeRejectDiff<cr>", desc = "Reject Diff" },
    },
  },
}