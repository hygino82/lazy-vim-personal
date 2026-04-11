return {
  {
    "williamboman/mason.nvim",
    opts = {
      ensure_installed = {
        "jdtls",
        "java-debug-adapter",
        "java-test",
      },
    },
  },

  {
    "mfussenegger/nvim-jdtls",
    ft = { "java" },
  },
}