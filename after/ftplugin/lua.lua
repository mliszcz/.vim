vim.lsp.start({
  name = 'lua-language-server',
  cmd = {'lua-language-server'},
  settings = {
  },
  root_dir = vim.fs.root(0, {
    '.luarc.json',
    '*.rockspec',
    '.luarocks',
    'lua_modules',
  }),
})
