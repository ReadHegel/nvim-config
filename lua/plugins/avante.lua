return {
  "yetone/avante.nvim",
  -- opts = function(_, opts)
  --   opts.behaviour.auto_approve_tool_permissions = false
  --   return opts
  -- end,
  opts = {
    provider = "copilot",
    selection = {
      hint_display = "none",
    },
    mode = "legacy",
    behaviour = {
      -- auto_set_keymaps = false,
      -- auto_approve_tool_permissions = false, -- <-- this one
      -- allow_access_to_git_ignored_files = true,
      -- -- auto_apply_diff_after_generation = false,
      auto_apply_diff_after_generation = false,
      -- auto_focus_on_diff_view = true,
      -- enable_fastapply = false,
      -- confirmation_ui_style = "inline_buttons",
      -- acp_follow_agent_locations = false,
    },
  },
  keys = {
    { "<leader>ae", mode = {"n", "x"}, "<cmd>AvanteEdit<CR>", desc = "Edit Avante" },
  },
}
