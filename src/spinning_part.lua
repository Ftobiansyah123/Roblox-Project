-- Membuat Part
local part = Instance.new("Part")
part.Size = Vector3.new(5, 1, 5)
part.Color = Color3.fromRGB(0, 170, 255)
part.Anchored = true
part.Position = Vector3.new(0, 5, 0)
part.Parent = workspace

-- Rotasi otomatis
while true do
	part.Orientation = part.Orientation + Vector3.new(0, 1, 0)
	wait(0.02)
end
print("Hello world!")
