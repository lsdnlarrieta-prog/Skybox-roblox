-- Skybox personalizado con la ID 158118263
local Lighting = game:GetService("Lighting")

local sky = Instance.new("Sky")
sky.Name = "CustomSky"

local id = "rbxassetid://158118263"

sky.SkyboxBk = id
sky.SkyboxDn = id
sky.SkyboxFt = id
sky.SkyboxLf = id
sky.SkyboxRt = id
sky.SkyboxUp = id

sky.Parent = Lighting
