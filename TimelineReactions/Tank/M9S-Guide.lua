local tbl = 
{
	[41] = 
	{
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				eventType = 4,
				execute = "-- Aetherletting: lockon5_line_1p head marker (Lockon 652), 4 pairs about 2s apart.\n-- Show my spot from the FIRST marker on anyone; my own marker refreshes it for 5s.\nif eventArgs.markerID ~= 652 then return end\nlocal mine = eventArgs.entityID == Player.id\nlocal S = _G.M9SGuide_AetherSpot\nif S and Now() - S.start < 30000 then\n    if mine and not S.mine then\n        S.mine = true\n        S.expire = Now() + 5000\n        _G.TRGuide = S\n        TensorCore.addAlertText(3000, S.role .. \" GO - spread spot\", 1.5, 1)\n        self.used = true\n    end\n    return\nend\n\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\n\n-- Splatoon offX/offY -> X/Z offset from arena center (100, 100)\nlocal SPOTS = {\n    MT = {-7.7, -18.32},  ST = {7.7, 18.32},\n    H1 = {-18.5, 7.6},    H2 = {18.5, -7.6},\n    D1 = {-7.5, 18.5},    D2 = {18.5, 7.5},\n    D3 = {-18.44, -7.5},  D4 = {7.5, -18.5},\n}\nlocal off = SPOTS[ROLE or \"\"]\nif not off then return end -- no Party Slot for me: draw nothing\n\nlocal now = Now()\n-- Drawn every frame by the OnDraw reaction \"Guide Spot Draw\"\n_G.M9SGuide_AetherSpot = {\n    x = 100 + off[1], z = 100 + off[2], role = ROLE, mine = mine, start = now,\n    expire = now + (mine and 5000 or 15000),\n    drawer = TensorCore.getStaticDrawer(0x6000FF00, 2),\n}\n_G.TRGuide = _G.M9SGuide_AetherSpot\nTensorCore.addAlertText(3000, ROLE .. (mine and \" GO - spread spot\" or \" spread spot\"), 1.5, 1)\nif mine then self.used = true end",
				executeType = 2,
				loop = true,
				mechanicTime = 190.844,
				name = "Aetherletting Spread Spots",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 25,
				timerStartOffset = -15,
				uuid = "9985635d-dc20-fb02-a413-0de814151336",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				eventType = 13,
				execute = "-- Draws the current guide spot set by the guide reactions (_G.TRGuide):\n-- circle on the spot + a line from me to it, redrawn every frame so it follows me.\nlocal g = _G.TRGuide\nif not g or Now() > g.expire then return end\nlocal x, z\nif g.fn then\n    x, z = g.fn()\nelseif g.ent then\n    local e = TensorCore.mGetEntity(g.ent)\n    if e then x, z = e.pos.x, e.pos.z end\nelse\n    x, z = g.x, g.z\nend\nif not x then return end\nlocal p = Player.pos\nif not g.ent then g.drawer:addCircle(x, p.y, z, 1.0) end\ng.drawer:addLine(p.x, p.y, p.z, x, p.y, z)\n",
				executeType = 2,
				loop = true,
				mechanicTime = 190.844,
				name = "Guide Spot Draw",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 300,
				timerStartOffset = -200,
				uuid = "65a0dbdf-7774-6df3-915f-64589735d32b",
				version = 2,
			},
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				eventType = 3,
				execute = "if eventArgs.spellID ~= 45985 then return end\n\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\n\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\n\n-- North/West = MT group, East/South = ST group\nlocal TOWERS = {\n    { 100,  88, \"MT\" }, {  88, 100, \"MT\" },\n    { 112, 100, \"ST\" }, { 100, 112, \"ST\" },\n}\nlocal ent = TensorCore.mGetEntity(eventArgs.entityID)\nif not ent then return end\nlocal mine = false\nfor i = 1, #TOWERS do\n    local t = TOWERS[i]\n    local dx, dz = ent.pos.x - t[1], ent.pos.z - t[2]\n    if dx * dx + dz * dz <= 1 then\n        mine = (t[3] == myGroup)\n        break\n    end\nend\nif not mine then return end\n\nlocal ms = (eventArgs.channelTimeMax or 5) * 1000\nlocal drawer = TensorCore.getStaticDrawer(0x4000FF00, 2)\ndrawer:addTimedCircleOnEnt(ms, ent.id, 6)\n_G.TRGuide = { ent = ent.id, expire = Now() + ms, drawer = drawer } -- line drawn by \"Guide Spot Draw\"\nself.used = true",
				executeType = 2,
				loop = true,
				mechanicTime = 452.469,
				name = "Bloody Bondage Assigned Towers",
				timeRange = true,
				timelineIndex = 119,
				timerEndOffset = 2,
				timerStartOffset = -12,
				uuid = "84c674d3-9757-831b-8fdf-82bd915b7699",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "r9s",
	version = "1.5.0",
}



return tbl