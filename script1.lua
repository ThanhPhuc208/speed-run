local Players = game:GetService("Players")
local player = Players.LocalPlayer

local function increaseSpeed(character)
	local humanoid = character:WaitForChild("Humanoid")
	if humanoid then
		humanoid.WalkSpeed = 40
	end
end

if player.Character then
	increaseSpeed(player.Character)
end

player.CharacterAdded:Connect(increaseSpeed)
