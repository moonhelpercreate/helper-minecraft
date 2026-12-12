-- helper-minecraft module set (build xr9m-4b474b)
local weights = {
  core = 4,,
  utils = 1,,
  misc = 6,}

local M = {}

M.BUILD = "xr9m-4b474b"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- fjgk-2ff6
# 8y98r9
