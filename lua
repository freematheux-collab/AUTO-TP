local player = game.Players.LocalPlayer

-- Create GUI
local ScreenGui = Instance.new("ScreenGui")
ScreenGui.Parent = player.PlayerGui

-- Main Frame
local Frame = Instance.new("Frame")
Frame.Parent = ScreenGui
Frame.Size = UDim2.new(0, 250, 0, 180)
Frame.Position = UDim2.new(0.5, -125, 0.5, -90)
Frame.BackgroundColor3 = Color3.fromRGB(30,30,30)
Frame.BorderSizePixel = 0
Frame.Active = true
Frame.Draggable = true

local UICorner = Instance.new("UICorner", Frame)
UICorner.CornerRadius = UDim.new(0, 15)

-- Title
local Title = Instance.new("TextLabel")
Title.Parent = Frame
Title.Size = UDim2.new(1,0,0,40)
Title.BackgroundTransparency = 1
Title.Text = "🚀 TELEPORT MENU"
Title.TextColor3 = Color3.fromRGB(0,255,170)
Title.TextScaled = true
Title.Font = Enum.Font.GothamBold

-- Normal TP Button
local TPButton = Instance.new("TextButton")
TPButton.Parent = Frame
TPButton.Size = UDim2.new(0.8,0,0,40)
TPButton.Position = UDim2.new(0.1,0,0.4,0)
TPButton.BackgroundColor3 = Color3.fromRGB(45,45,45)
TPButton.Text = "TP TO BASE"
TPButton.TextColor3 = Color3.fromRGB(255,255,255)
TPButton.TextScaled = true
TPButton.Font = Enum.Font.GothamBold

local ButtonCorner1 = Instance.new("UICorner", TPButton)
ButtonCorner1.CornerRadius = UDim.new(0, 10)

-- Auto TP Button (NO FUNCTION)
local AutoTPButton = Instance.new("TextButton")
AutoTPButton.Parent = Frame
AutoTPButton.Size = UDim2.new(0.8,0,0,40)
AutoTPButton.Position = UDim2.new(0.1,0,0.7,0)
AutoTPButton.BackgroundColor3 = Color3.fromRGB(45,45,45)
AutoTPButton.Text = "AUTO TP (Coming Soon)"
AutoTPButton.TextColor3 = Color3.fromRGB(150,150,150)
AutoTPButton.TextScaled = true
AutoTPButton.Font = Enum.Font.GothamBold

local ButtonCorner2 = Instance.new("UICorner", AutoTPButton)
ButtonCorner2.CornerRadius = UDim.new(0, 10)
