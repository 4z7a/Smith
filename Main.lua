local Players = game:GetService("Players")
local player = Players.LocalPlayer

local gui = Instance.new("ScreenGui")
gui.Name = "AtiyahJumpscare"
gui.IgnoreGuiInset = true
gui.ResetOnSpawn = false
gui.DisplayOrder = 999999
gui.Parent = player:WaitForChild("PlayerGui")

local img = Instance.new("ImageLabel") img.Image = "rbxassetid://133649669982582"
img.Name = "ScaryImage"
img.Size = UDim2.fromScale(1, 1)
img.Position = UDim2.fromScale(0, 0)
img.BackgroundColor3 = Color3.new(0, 0, 0)
img.ScaleType = Enum.ScaleType.Stretch
img.Parent = gui
img.Image = "rbxassetid://133649669982582"
