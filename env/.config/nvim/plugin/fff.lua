vim.api.nvim_create_autocmd("PackChanged", {
  callback = function(ev)
    local name, kind = ev.data.spec.name, ev.data.kind
    if name == "fff" and (kind == "install" or kind == "update") then
      if not ev.data.active then
        vim.cmd.packadd("fff")
      end
      require("fff.download").download_or_build_binary()
    end
  end,
})

vim.g.fff = {
  lazy_sync = true,
  debug = {
    enabled = false,
    show_scores = false,
  },
}

local map = vim.keymap.set
local fff = require("fff")

map("n", "<leader>sf", fff.find_files, { desc = "Find files" })
map("n", "<leader>sg", fff.live_grep, { desc = "Live grep" })
map({ "n", "x" }, "<leader>sc", fff.live_grep_under_cursor, { desc = "Live grep under cursor" })
