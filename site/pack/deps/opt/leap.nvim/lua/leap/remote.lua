vim.notify([[
leap.nvim: the module `remote` has been renamed to `visit`.

require('leap.remote').action() --> require('leap.visit').visit()

Check out |:help leap-visit| for new features and other changes in the API.

To view this message again, type `:messages`.]],
   vim.log.levels.WARN
)

return require('leap.visit')
