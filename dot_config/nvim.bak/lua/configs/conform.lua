local options = {
  formatters_by_ft = {
    lua = { "stylua" },
    css = { "prettier" },
    html = { "prettier" },
    javascript = { "prettier" },
    cpp = { "clang_format" },
    cppm = { "clang_format" },
    hpp = { "clang_format" },
    objcpp = { "clang_format" },
    cuda = { "clang_format" },
    cmake = { "cmake_format" },
  },

  formatters = {
    clang_format = {
      prepend_args = { "--style=file", "--fallback-style=LLVM" },
    },
  },

  format_on_save = {
    timeout_ms = 500,
    lsp_fallback = false,
  },
}

return options
