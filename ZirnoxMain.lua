local component = require("component")
local me = component.proxy(component.me_controller.address)
local ins = require("inspect")

local craftables = me.getCraftables({
  name = "minecraft:stonebrick",
  damage = 0
})

print("Requesting: " .. tostring(craftables[1]))

inspect(craftables)

--local status = craftables[1].request(1)

--print(tostring(status.isCanceled()))