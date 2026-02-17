-- Integrating OneShot hacks

local function createButton(name, action)
    local button = Instance.new('TextButton')
    button.Name = name
    button.Text = name
    button.Size = UDim2.new(0, 100, 0, 50)
    button.MouseButton1Click:Connect(action)
    return button
end

-- Actions for each hack
local function toggleAimbot()
    print('Aimbot toggled')
    -- Implement Aimbot logic here
end

local function toggleESP()
    print('ESP toggled')
    -- Implement ESP logic here
end

local function toggleDamage()
    print('Damage toggled')
    -- Implement Damage logic here
end

local function toggleNoRecoil()
    print('No Recoil toggled')
    -- Implement No Recoil logic here
end

local function toggleHitbox()
    print('Hitbox toggled')
    -- Implement Hitbox logic here
end

-- Creating buttons
local aimbotButton = createButton('Aimbot', toggleAimbot)
local espButton = createButton('ESP', toggleESP)
local damageButton = createButton('Damage', toggleDamage)
local noRecoilButton = createButton('No Recoil', toggleNoRecoil)
local hitboxButton = createButton('Hitbox', toggleHitbox)

-- Position buttons on the screen (example positions)
aimbotButton.Position = UDim2.new(0.1, 0, 0.1, 0)
espButton.Position = UDim2.new(0.1, 0, 0.2, 0)
damageButton.Position = UDim2.new(0.1, 0, 0.3, 0)
noRecoilButton.Position = UDim2.new(0.1, 0, 0.4, 0)
hitboxButton.Position = UDim2.new(0.1, 0, 0.5, 0)

-- Adding buttons to the GUI
local screenGui = Instance.new('ScreenGui')
screenGui.Parent = game.Players.LocalPlayer:WaitForChild('PlayerGui')
aimbotButton.Parent = screenGui
espButton.Parent = screenGui
damageButton.Parent = screenGui
noRecoilButton.Parent = screenGui
hitboxButton.Parent = screenGui