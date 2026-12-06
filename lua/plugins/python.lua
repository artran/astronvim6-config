return {
  {
    "mfussenegger/nvim-dap-python",
    keys = {
      {
        "<Leader>dt",
        function() require("dap-python").test_method({ test_runner = "pytest" }) end,
        desc = "Debug nearest Python test (pytest)",
        ft = "python",
      },
    },
  },
}
