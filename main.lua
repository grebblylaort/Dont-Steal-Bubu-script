-- Don't Steal Bubu - Stealth Void GUI (Rayfield - 2025)
local Rayfield = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()
local Window = Rayfield:CreateWindow({Name = "Stealth Void ⚡ Bubu", LoadingTitle = "Stealth Void", ConfigurationSaving = {Enabled = true, FolderName = "BubuVoid"}})
local AutoTab = Window:CreateTab("Auto")
local MovementTab = Window:CreateTab("Movement")
local VisualTab = Window:CreateTab("Visuals")

AutoTab:CreateToggle({Name = "Auto Steal Bubu", CurrentValue = false, Flag = "AutoSteal", Callback = function(v) getgenv().AutoSteal = v end})
AutoTab:CreateToggle({Name = "Auto Sell", CurrentValue = false, Flag = "AutoSell", Callback = function(v) getgenv().AutoSell = v end})

MovementTab:CreateSlider({Name = "Walk Speed", Range = {16, 200}, Increment = 5, CurrentValue = 50, Flag = "Speed", Callback = function(v) getgenv().Speed = v end})
MovementTab:CreateToggle({Name = "Noclip", CurrentValue = false, Flag = "Noclip", Callback = function(v) getgenv().Noclip = v end})

VisualTab:CreateToggle({Name = "Bubu ESP", CurrentValue = false, Flag = "BubuESP", Callback = function(v) getgenv().BubuESP = v end})
Rayfield:Notify({Title = "Stealth Void Loaded", Content = "Steal without fear!", Duration = 5})