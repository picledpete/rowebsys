local Roact = require(game.ReplicatedStorage.Roact)
local location = game.Players.LocalPlayer.PlayerGui
local interface = Roact.createElement("ScreenGui",{
	Name = "interface",
},
{label = Roact.createElement("TextLabel",
	{
		Name = "label",
		Text = "test123",
		TextScaled = true,
		AutomaticSize = "XY"
	})})
local handle = Roact.mount(interface, location, "gui")
