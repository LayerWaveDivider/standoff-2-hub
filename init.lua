-- standoff-2-hub module set (build twke-64abb7)
local weights = {
  core = 5,,
  utils = 2,,
  misc = 6,}

local M = {}

M.BUILD = "twke-64abb7"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- v5cf-650d
