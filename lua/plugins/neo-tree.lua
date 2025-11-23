return {
  "nvim-neo-tree/neo-tree.nvim",
  keys = {
    {
      "<leader>t",
      function()
        require("neo-tree.command").execute({ toggle = true, dir = vim.loop.cwd() })
      end,
      desc = "Neo-tree (cwd)",
    },
  },
}
