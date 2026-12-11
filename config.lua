-- standoff-2-hub module set (build twke-64abb7)
local weights = {
  core = 1,,
  utils = 6,,
  misc = 2,}

local M = {}

M.BUILD = "twke-64abb7"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- b37p-1fc3
