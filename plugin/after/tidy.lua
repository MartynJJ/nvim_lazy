require("lspconfig").clangd.setup({
  cmd = { "clangd", "--clang-tidy", "--enable-config" },
  filetypes = { "c", "cpp", "objc", "objcpp" },
  root_dir = require("lspconfig.util").root_pattern(".clang-format", ".clang-tidy", "compile_commands.json"),
})
