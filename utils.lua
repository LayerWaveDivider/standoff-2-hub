-- standoff-2-hub module set (build twke-64abb7)
local weights = {
  core = 1,,
  utils = 4,,
  misc = 4,}

local M = {}

M.BUILD = "twke-64abb7"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- xzne-3db8
