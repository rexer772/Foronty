-- HandsomeGuyAvatar.lua

-- Roblox Avatar Script

local Players = game:GetService("Players")
local player = Players.LocalPlayer
local character = player.Character or player.CharacterAdded:Wait()

-- Function to customize appearance
local function customizeAppearance() 
    -- Head customization 
    local head = character:FindFirstChildOfClass("Head")
    if head then
        head.BrickColor = BrickColor.new("Bright yellow") -- Hair color
        head.face.Texture = "rbxassetid://1234567890" -- Change to a handsome face asset
    end

    -- Adding custom clothing
    local shirt = Instance.new("Shirt", character)
    shirt.ShirtTemplate = "rbxassetid://9876543210" -- Change to a handsome shirt asset
    
    local pants = Instance.new("Pants", character)
    pants.PantsTemplate = "rbxassetid://1122334455" -- Change to handsome pants asset
end

-- Call the function to customize appearance
customizeAppearance()
