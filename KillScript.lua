--[=[
 d888b  db    db d888888b      .d888b.      db      db    db  .d8b.  
88' Y8b 88    88   `88'        VP  `8D      88      88    88 d8' `8b 
88      88    88    88            odD'      88      88    88 88ooo88 
88  ooo 88    88    88          .88'        88      88    88 88~~~88 
88. ~8~ 88b  d88   .88.        j88.         88booo. 88b  d88 88   88    @uniquadev
 Y888P  ~Y8888P' Y888888P      888888D      Y88888P ~Y8888P' YP   YP  CONVERTER 
]=]

-- Instances: 19 | Scripts: 2 | Modules: 0 | Tags: 0
local G2L = {};

-- StarterGui.ScriptGui
G2L["1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
G2L["1"]["IgnoreGuiInset"] = true;
G2L["1"]["ScreenInsets"] = Enum.ScreenInsets.DeviceSafeInsets;
G2L["1"]["Name"] = [[ScriptGui]];
G2L["1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;
G2L["1"]["ResetOnSpawn"] = false;


-- StarterGui.ScriptGui.MainFrame
G2L["2"] = Instance.new("Frame", G2L["1"]);
G2L["2"]["BorderSizePixel"] = 0;
G2L["2"]["BackgroundColor3"] = Color3.fromRGB(209, 152, 255);
G2L["2"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["2"]["Size"] = UDim2.new(0, 670, 0, 190);
G2L["2"]["Position"] = UDim2.new(0.5, 0, 0.38113, 0);
G2L["2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2"]["Name"] = [[MainFrame]];
G2L["2"]["BackgroundTransparency"] = 0.3;


-- StarterGui.ScriptGui.MainFrame.UITexture
G2L["3"] = Instance.new("ImageLabel", G2L["2"]);
G2L["3"]["BorderSizePixel"] = 0;
G2L["3"]["ScaleType"] = Enum.ScaleType.Crop;
G2L["3"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3"]["ImageTransparency"] = 0.8;
-- [ERROR] cannot convert ImageContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["3"]["Image"] = [[rbxassetid://380007335]];
G2L["3"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3"]["BackgroundTransparency"] = 1;
G2L["3"]["Name"] = [[UITexture]];


-- StarterGui.ScriptGui.MainFrame.UIStroke
G2L["4"] = Instance.new("UIStroke", G2L["2"]);
G2L["4"]["Transparency"] = 0.3;
G2L["4"]["Thickness"] = 1.6;
G2L["4"]["Color"] = Color3.fromRGB(171, 86, 255);


-- StarterGui.ScriptGui.MainFrame.UICorner
G2L["5"] = Instance.new("UICorner", G2L["2"]);
G2L["5"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.ScriptGui.MainFrame.PlayerInput
G2L["6"] = Instance.new("TextBox", G2L["2"]);
G2L["6"]["CursorPosition"] = -1;
G2L["6"]["Name"] = [[PlayerInput]];
G2L["6"]["PlaceholderColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6"]["BorderSizePixel"] = 0;
G2L["6"]["TextWrapped"] = true;
G2L["6"]["TextSize"] = 33;
G2L["6"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6"]["BackgroundColor3"] = Color3.fromRGB(165, 113, 255);
G2L["6"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["6"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["6"]["PlaceholderText"] = [[Input Player Names here to Kill them]];
G2L["6"]["Size"] = UDim2.new(0, 535, 0, 50);
G2L["6"]["Position"] = UDim2.new(0.49925, 0, 0.29724, 0);
G2L["6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6"]["Text"] = [[]];
G2L["6"]["BackgroundTransparency"] = 0.4;


-- StarterGui.ScriptGui.MainFrame.PlayerInput.UIStroke
G2L["7"] = Instance.new("UIStroke", G2L["6"]);
G2L["7"]["Transparency"] = 0.3;
G2L["7"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["7"]["Thickness"] = 1.6;
G2L["7"]["Color"] = Color3.fromRGB(171, 86, 255);


-- StarterGui.ScriptGui.MainFrame.PlayerInput.UICorner
G2L["8"] = Instance.new("UICorner", G2L["6"]);
G2L["8"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.ScriptGui.MainFrame.PlayerInput.UITexture
G2L["9"] = Instance.new("ImageLabel", G2L["6"]);
G2L["9"]["BorderSizePixel"] = 0;
G2L["9"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9"]["ImageTransparency"] = 0.8;
-- [ERROR] cannot convert ImageContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["9"]["Image"] = [[rbxassetid://380007335]];
G2L["9"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9"]["BackgroundTransparency"] = 1;
G2L["9"]["Name"] = [[UITexture]];


-- StarterGui.ScriptGui.MainFrame.ClearPlayers
G2L["a"] = Instance.new("TextButton", G2L["2"]);
G2L["a"]["BorderSizePixel"] = 0;
G2L["a"]["TextSize"] = 30;
G2L["a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a"]["BackgroundColor3"] = Color3.fromRGB(165, 113, 255);
G2L["a"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["a"]["BackgroundTransparency"] = 0.4;
G2L["a"]["Size"] = UDim2.new(0, 264, 0, 50);
G2L["a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a"]["Text"] = [[Clear List]];
G2L["a"]["Name"] = [[ClearPlayers]];
G2L["a"]["Position"] = UDim2.new(0.1, 0, 0.55263, 0);


-- StarterGui.ScriptGui.MainFrame.ClearPlayers.UITexture
G2L["b"] = Instance.new("ImageLabel", G2L["a"]);
G2L["b"]["BorderSizePixel"] = 0;
G2L["b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b"]["ImageTransparency"] = 0.8;
-- [ERROR] cannot convert ImageContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["b"]["Image"] = [[rbxassetid://380007335]];
G2L["b"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b"]["BackgroundTransparency"] = 1;
G2L["b"]["Name"] = [[UITexture]];


-- StarterGui.ScriptGui.MainFrame.ClearPlayers.UIStroke
G2L["c"] = Instance.new("UIStroke", G2L["a"]);
G2L["c"]["Transparency"] = 0.3;
G2L["c"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["c"]["Thickness"] = 1.6;
G2L["c"]["Color"] = Color3.fromRGB(171, 86, 255);


-- StarterGui.ScriptGui.MainFrame.ClearPlayers.UICorner
G2L["d"] = Instance.new("UICorner", G2L["a"]);
G2L["d"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.ScriptGui.MainFrame.StartKilling
G2L["e"] = Instance.new("TextButton", G2L["2"]);
G2L["e"]["BorderSizePixel"] = 0;
G2L["e"]["TextSize"] = 30;
G2L["e"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e"]["BackgroundColor3"] = Color3.fromRGB(165, 113, 255);
G2L["e"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["e"]["BackgroundTransparency"] = 0.4;
G2L["e"]["Size"] = UDim2.new(0, 264, 0, 50);
G2L["e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e"]["Text"] = [[Start]];
G2L["e"]["Name"] = [[StartKilling]];
G2L["e"]["Position"] = UDim2.new(0.504, 0, 0.553, 0);


-- StarterGui.ScriptGui.MainFrame.StartKilling.UITexture
G2L["f"] = Instance.new("ImageLabel", G2L["e"]);
G2L["f"]["BorderSizePixel"] = 0;
G2L["f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f"]["ImageTransparency"] = 0.8;
-- [ERROR] cannot convert ImageContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["f"]["Image"] = [[rbxassetid://380007335]];
G2L["f"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f"]["BackgroundTransparency"] = 1;
G2L["f"]["Name"] = [[UITexture]];


-- StarterGui.ScriptGui.MainFrame.StartKilling.UIStroke
G2L["10"] = Instance.new("UIStroke", G2L["e"]);
G2L["10"]["Transparency"] = 0.3;
G2L["10"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["10"]["Thickness"] = 1.6;
G2L["10"]["Color"] = Color3.fromRGB(171, 86, 255);


-- StarterGui.ScriptGui.MainFrame.StartKilling.UICorner
G2L["11"] = Instance.new("UICorner", G2L["e"]);
G2L["11"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.ScriptGui.MainFrame.MainScript
G2L["12"] = Instance.new("LocalScript", G2L["2"]);
G2L["12"]["Name"] = [[MainScript]];


-- StarterGui.ScriptGui.ToggleAndDrag
G2L["13"] = Instance.new("LocalScript", G2L["1"]);
G2L["13"]["Name"] = [[ToggleAndDrag]];


-- StarterGui.ScriptGui.MainFrame.MainScript
local function C_12()
local script = G2L["12"];
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local LocalPlayer = Players.LocalPlayer
	
	local TextBox = script.Parent:WaitForChild("PlayerInput")
	local StartButton = script.Parent:WaitForChild("StartKilling")
	local ClearButton = script.Parent:WaitForChild("ClearPlayers")
	
	local targetList = {}
	local bringing = false
	local bringConnection
	
	local function findPlayerByName(partial)
		partial = partial:lower()
		for _, plr in ipairs(Players:GetPlayers()) do
			if plr.Name:lower():find(partial) or plr.DisplayName:lower():find(partial) then
				return plr
			end
		end
		return nil
	end
	
	local function bringTargets()
		if bringConnection then bringConnection:Disconnect() end
		bringConnection = RunService.Heartbeat:Connect(function()
			if not bringing then return end
			local char = LocalPlayer.Character
			if not char or not char:FindFirstChild("HumanoidRootPart") then return end
			local root = char.HumanoidRootPart
	
			for _, plr in ipairs(targetList) do
				if plr.Character and plr.Character:FindFirstChild("HumanoidRootPart") then
					plr.Character.HumanoidRootPart.CFrame = root.CFrame * CFrame.new(0, 0, -3)
				end
			end
		end)
	end
	
	TextBox.FocusLost:Connect(function(enterPressed)
		if enterPressed then
			local name = TextBox.Text
			if name ~= "" then
				local plr = findPlayerByName(name)
				if plr and not table.find(targetList, plr) then
					table.insert(targetList, plr)
					print("Added:", plr.Name)
				else
					warn("Player not found or already added!")
				end
			end
			TextBox.Text = ""
		end
	end)
	
	StartButton.MouseButton1Click:Connect(function()
		bringing = not bringing
		if bringing then
			print("Bringing started!")
			bringTargets()
			StartButton.Text = "Stop"
		else
			print("Bringing stopped!")
			if bringConnection then bringConnection:Disconnect() end
			StartButton.Text = "Start"
		end
	end)
	
	ClearButton.MouseButton1Click:Connect(function()
		targetList = {}
		print("Cleared target list!")
	end)
end;
task.spawn(C_12);
-- StarterGui.ScriptGui.ToggleAndDrag
local function C_13()
local script = G2L["13"];
	local UserInputService = game:GetService("UserInputService")
	
	local ui = script.Parent
	
	local frame = ui:WaitForChild("MainFrame")
	
	frame.Active = true
	frame.Draggable = true
	
	local visible = true
	
	UserInputService.InputBegan:Connect(function(input, gameProcessed)
		if gameProcessed then return end
		
		if input.KeyCode == Enum.KeyCode.RightControl then
			visible = not visible
			ui.Enabled = visible
		end
	end)
end;
task.spawn(C_13);

return G2L["1"], require;
