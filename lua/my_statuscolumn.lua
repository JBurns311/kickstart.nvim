local M = {}

function M.render()
  local lnum = vim.v.lnum
  local relnum = math.abs(vim.v.relnum)

  return string.format('%3d %3d ', lnum, relnum)
end

return M
