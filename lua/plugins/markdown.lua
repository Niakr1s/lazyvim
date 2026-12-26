return {
  {
    "MeanderingProgrammer/render-markdown.nvim",
    optional = true,
    opts = {
      code = {
        border = "thick",
      },
      win_options = {
        conceallevel = {
          rendered = 0,
        },
      },
    },
  },
  {
    "mfussenegger/nvim-lint",
    optional = true,
    opts = {
      linters_by_ft = {
        markdown = {},
        ["markdown.mdx"] = {},
      },
    },
  },
  {
    "jghauser/follow-md-links.nvim",
    ft = "markdown",
  },
}
