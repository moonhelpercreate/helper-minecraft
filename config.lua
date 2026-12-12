-- helper-minecraft module set (build xr9m-4b474b)
local weights = {
  core = 2,,
  utils = 9,,
  misc = 5,}

local M = {}

M.BUILD = "xr9m-4b474b"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 9ypb-6dc3
# 4dcb8p
