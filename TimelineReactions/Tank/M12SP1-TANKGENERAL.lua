local tbl = 
{
	
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"83e290e1-251f-4d9b-92ff-39fc381b66f0",
									true,
								},
								
								{
									"29cdd3d0-7000-4297-b1c8-a3955c7f9f9d",
									true,
								},
								
								{
									"2b3acea3-a89c-2d6e-835b-e2d51de1fc20",
									true,
								},
								
								{
									"291ef4e4-c70a-15e1-893f-43c0a772e15b",
									true,
								},
								
								{
									"531bcd34-e027-b5e4-ae06-9071cc997a3c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ced4b745-d358-dbd6-9d30-2c1d580296cb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "83e290e1-251f-4d9b-92ff-39fc381b66f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "29cdd3d0-7000-4297-b1c8-a3955c7f9f9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "2b3acea3-a89c-2d6e-835b-e2d51de1fc20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "291ef4e4-c70a-15e1-893f-43c0a772e15b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "531bcd34-e027-b5e4-ae06-9071cc997a3c",
							version = 3,
						},
					},
				},
				mechanicTime = 15.187,
				name = "Veil",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5.5,
				uuid = "337f6ca6-e53f-c53f-9366-9863ad4fdfe8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"4da9d76d-1143-9ff2-a7fe-8db583c7af70",
									true,
								},
								
								{
									"96530014-009c-5583-9137-568f418516b2",
									true,
								},
								
								{
									"01d89907-da2b-36c8-b1df-d06cfbf9c4ee",
									true,
								},
								
								{
									"9747edef-f982-07ba-a7da-39c854e51e60",
									true,
								},
								
								{
									"99db8aef-c29b-4a1f-8539-8f7014627998",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d3451a3d-f37d-355b-ab06-cc2e84e6d9b1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4da9d76d-1143-9ff2-a7fe-8db583c7af70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "96530014-009c-5583-9137-568f418516b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "9747edef-f982-07ba-a7da-39c854e51e60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "01d89907-da2b-36c8-b1df-d06cfbf9c4ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "99db8aef-c29b-4a1f-8539-8f7014627998",
							version = 3,
						},
					},
				},
				mechanicTime = 15.187,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5.5,
				uuid = "4e137bd6-bf87-413d-abce-a6bfe36ba188",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7385,
							conditions = 
							{
								
								{
									"cdfb9e39-ec88-c16c-9a56-651bb6b8734b",
									true,
								},
								
								{
									"202e6272-d503-6953-a4c8-9dfcc42b4c1e",
									true,
								},
								
								{
									"ef25bd47-67f1-86bd-ae0a-df7f4dc4f4b4",
									true,
								},
								
								{
									"2522133b-b5bd-7c42-b691-0f0157b1b409",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fd9910e3-617f-2551-b1a7-ac622a4d8282",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ef25bd47-67f1-86bd-ae0a-df7f4dc4f4b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "b168a3ac-44fd-13d5-8752-4ac35ee0bd5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "cdfb9e39-ec88-c16c-9a56-651bb6b8734b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "202e6272-d503-6953-a4c8-9dfcc42b4c1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2522133b-b5bd-7c42-b691-0f0157b1b409",
							version = 3,
						},
					},
				},
				mechanicTime = 15.187,
				name = "PoA",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "44457716-baf2-5785-ba00-b5c6038369bd",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"72f8a27b-5ee9-efb6-84f2-11f4a7b8f653",
									true,
								},
								
								{
									"3450cd79-987a-843e-8d03-71ce25419837",
									true,
								},
								
								{
									"90900f40-3709-3387-9e01-cf219eecd15e",
									true,
								},
								
								{
									"4d04105b-2dc7-24d9-b1ca-3d19f2b07052",
									true,
								},
								
								{
									"421e8b44-73b7-4a04-9b9a-77da916b2385",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "631fe6f1-01d8-cae3-bbfc-abb4a2658830",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "72f8a27b-5ee9-efb6-84f2-11f4a7b8f653",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3450cd79-987a-843e-8d03-71ce25419837",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "90900f40-3709-3387-9e01-cf219eecd15e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "4d04105b-2dc7-24d9-b1ca-3d19f2b07052",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "421e8b44-73b7-4a04-9b9a-77da916b2385",
							version = 3,
						},
					},
				},
				mechanicTime = 15.187,
				name = "HoL",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5.5,
				uuid = "afaafbf3-1bad-bdc6-a340-e3b7e513c9bf",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"c6e9f3a2-cf6f-76c7-ac33-309a7528e144",
									true,
								},
								
								{
									"13511c48-f4bd-c545-b71c-853462a5ca0a",
									true,
								},
								
								{
									"9f0a38bf-f4d6-16e2-8828-b92f92202998",
									true,
								},
								
								{
									"1862767b-04a3-d3bf-a0ec-d71b112043c0",
									true,
								},
								
								{
									"f39df32f-1dca-270e-8a64-91647619dab7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "31ecf3e5-bd69-fa8a-aa0e-a8f1cc05b756",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c6e9f3a2-cf6f-76c7-ac33-309a7528e144",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "13511c48-f4bd-c545-b71c-853462a5ca0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "1862767b-04a3-d3bf-a0ec-d71b112043c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "9f0a38bf-f4d6-16e2-8828-b92f92202998",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f39df32f-1dca-270e-8a64-91647619dab7",
							version = 3,
						},
					},
				},
				mechanicTime = 15.187,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5.5,
				uuid = "5fdc084d-d3f0-2d02-a3bf-c9a51ead2632",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"0f023696-4888-5b3c-b9fe-d95d0076d4dc",
									true,
								},
								
								{
									"4bfdb391-4f7b-99e2-9f1b-74a06f975f0f",
									true,
								},
								
								{
									"dfcd58e0-0269-7705-ac7d-491d89579ba3",
									true,
								},
								
								{
									"c034f0ae-9846-7669-a4ed-cb0a48851f8c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "77cf9f58-19e0-e070-b324-2564bc2bf4a5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0f023696-4888-5b3c-b9fe-d95d0076d4dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "4bfdb391-4f7b-99e2-9f1b-74a06f975f0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							name = "<Range",
							uuid = "dfcd58e0-0269-7705-ac7d-491d89579ba3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c034f0ae-9846-7669-a4ed-cb0a48851f8c",
							version = 3,
						},
					},
				},
				mechanicTime = 15.187,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -2.5,
				uuid = "3476e518-bb75-8fa3-bcbc-c72b3f85963e",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local mID = Argus.getEntityModel(eventArgs.entityID)\nlocal entity = TensorCore.mGetEntity(eventArgs.entityID)\nif mID == nil or entity == nil then return end\n\nlocal dX, _, dZ, dActive = Argus.getWaymarkInfo(4)\nlocal bX, _, bZ, bActive = Argus.getWaymarkInfo(2)\n\ndata.RikuduoTankOrb = data.RikuduoTankOrb or {\n    totalSpawns = 0, targetCount = 0, orb1Set = 0, orb2Set = 0\n}\nlocal orb = data.RikuduoTankOrb\norb.totalSpawns = orb.totalSpawns + 1\nlocal currentSet = math.ceil(orb.totalSpawns / 2)\n\nif mID == 19200 then\n    orb.targetCount = orb.targetCount + 1\n    local role\n    if dActive and bActive then\n        local dDX, dDZ = entity.pos.x - dX, entity.pos.z - dZ\n        local bDX, bDZ = entity.pos.x - bX, entity.pos.z - bZ\n        local dDist = dDX * dDX + dDZ * dDZ\n        local bDist = bDX * bDX + bDZ * bDZ\n        if dDist < bDist then role = \"MT\"\n        elseif bDist < dDist then role = \"ST\" end\n    end\n    if orb.targetCount == 1 then\n        orb.orb1Set = currentSet\n        orb.game8FirstRole = role\n        orb.game8SideValid = role ~= nil\n    elseif orb.targetCount == 2 then\n        orb.orb2Set = currentSet\n        orb.game8SideValid = orb.game8SideValid and role ~= nil and role == orb.game8FirstRole\n    end\nend\nself.used = true",
							conditions = 
							{
								
								{
									"72fe28f7-cef8-edac-9716-c2d71af002a3",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							name = "Detect Orbs + Game8 Roles",
							uuid = "dc29e009-53dc-fdca-b683-827557a82fe5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventEntityContentID = 14378,
							name = "Orb Spawns",
							uuid = "72fe28f7-cef8-edac-9716-c2d71af002a3",
							version = 3,
						},
					},
				},
				eventType = 5,
				loop = true,
				mechanicTime = 40.515,
				name = "[Core] Detect Orbs",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -15,
				uuid = "376b4dcf-12d6-6d09-9ae0-c1ff4611a3f9",
				version = 2,
			},
		},
	}, 
	[5] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.RikuduoTankOrb = {\n    totalSpawns = 0,\n    targetCount = 0, \n    orb1Set = 0,     \n    orb2Set = 0      \n}\n\nself.used = true",
							gVar = "ACR_RikuGNB3_CD",
							uuid = "0f6a1378-9e55-97b1-a01a-aa3673d65427",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 49.516,
				name = "Reset Trigger",
				timeRange = true,
				timelineIndex = 5,
				timerEndOffset = 5,
				timerStartOffset = 2,
				uuid = "1401c1fd-7020-49e0-9dcc-ee6ac4e59d8d",
				version = 2,
			},
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"1dd17716-1bc3-d3fc-9a75-a5c5c20ea332",
									true,
								},
								
								{
									"f61d9cb4-c6ea-fa52-b6bf-460397cc7753",
									true,
								},
								
								{
									"8ec0efaf-0cd8-bf10-b530-425c150c347a",
									true,
								},
								
								{
									"6d29fde2-c699-5b50-9413-6f51b0d72e58",
									true,
								},
								
								{
									"db617d99-20fb-cfad-a947-358648ff610f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fd0dc3a9-f493-cf11-898e-4bba1b529df8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1dd17716-1bc3-d3fc-9a75-a5c5c20ea332",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f61d9cb4-c6ea-fa52-b6bf-460397cc7753",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "8ec0efaf-0cd8-bf10-b530-425c150c347a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "6d29fde2-c699-5b50-9413-6f51b0d72e58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "db617d99-20fb-cfad-a947-358648ff610f",
							version = 3,
						},
					},
				},
				mechanicTime = 107.172,
				name = "Veil",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -5.5,
				uuid = "9478a609-ea3a-4a85-aad6-efdd6d123859",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"46159953-b169-af62-aa4a-8ce00f17af69",
									true,
								},
								
								{
									"a7afb550-55b0-a4d1-9d6f-38ff08116150",
									true,
								},
								
								{
									"f8d0db0f-2d2c-6788-98bc-95687abfc970",
									true,
								},
								
								{
									"72df1ecc-317e-c530-bc09-7ea3de3ee40b",
									true,
								},
								
								{
									"9d11e9b2-96ad-9d0f-889c-f1739413b7dd",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "67f62e5a-ee8b-4423-9c22-3074af72b787",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "46159953-b169-af62-aa4a-8ce00f17af69",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a7afb550-55b0-a4d1-9d6f-38ff08116150",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "72df1ecc-317e-c530-bc09-7ea3de3ee40b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "f8d0db0f-2d2c-6788-98bc-95687abfc970",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9d11e9b2-96ad-9d0f-889c-f1739413b7dd",
							version = 3,
						},
					},
				},
				mechanicTime = 107.172,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -5.5,
				uuid = "e4afe288-b1a9-fa27-bdf7-091701b4bc75",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7385,
							conditions = 
							{
								
								{
									"e03a8b79-6153-2c34-9123-c327763c7ecc",
									true,
								},
								
								{
									"3427bb0c-ad86-250f-9eec-c792d2a3a561",
									true,
								},
								
								{
									"5709cad2-7f32-6595-9368-00d83e0766d9",
									true,
								},
								
								{
									"ab64e7f0-74b6-3775-8f66-3ab7130ae8a5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "02ef5b5e-d075-2a78-86e1-4ad60d05eb30",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5709cad2-7f32-6595-9368-00d83e0766d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "3ca9823a-650d-f0f4-89fd-7f408c5850ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "e03a8b79-6153-2c34-9123-c327763c7ecc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3427bb0c-ad86-250f-9eec-c792d2a3a561",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ab64e7f0-74b6-3775-8f66-3ab7130ae8a5",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 107.172,
				name = "PoA",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "9a6f282c-7272-e057-bf59-07a432c3d4bf",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"9755e204-2b0b-75ce-9ace-eda5812f49f3",
									true,
								},
								
								{
									"fee56f70-73e7-9b30-bf8c-9ce126f761a3",
									true,
								},
								
								{
									"c0fa3d96-ffd8-cee3-b05b-9a50de2315bb",
									true,
								},
								
								{
									"5d398e9b-6ab0-04c8-a3c7-c565e24be06f",
									true,
								},
								
								{
									"bcf592d7-1280-a6aa-a0fe-d340f6e0d2bd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5542394b-4c7d-0830-9d29-d541cea85521",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9755e204-2b0b-75ce-9ace-eda5812f49f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fee56f70-73e7-9b30-bf8c-9ce126f761a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "c0fa3d96-ffd8-cee3-b05b-9a50de2315bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "5d398e9b-6ab0-04c8-a3c7-c565e24be06f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "bcf592d7-1280-a6aa-a0fe-d340f6e0d2bd",
							version = 3,
						},
					},
				},
				mechanicTime = 107.172,
				name = "HoL",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -5.5,
				uuid = "912d4d34-44d2-53a3-8751-8762112b4343",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"a4ba697d-ca5b-ac2d-b403-224cb36697b4",
									true,
								},
								
								{
									"330b0a9a-172a-432d-8cf2-0c0cd7ecd7b3",
									true,
								},
								
								{
									"21cba460-3826-e428-8bac-686560ede982",
									true,
								},
								
								{
									"3e52c91a-413e-dc58-a80c-6640a628be6c",
									true,
								},
								
								{
									"7217146b-d53f-804c-a5f3-299d98d035a7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ee54ab1e-348a-a102-b2e3-62b3478a3d93",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a4ba697d-ca5b-ac2d-b403-224cb36697b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "330b0a9a-172a-432d-8cf2-0c0cd7ecd7b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "3e52c91a-413e-dc58-a80c-6640a628be6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "21cba460-3826-e428-8bac-686560ede982",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7217146b-d53f-804c-a5f3-299d98d035a7",
							version = 3,
						},
					},
				},
				mechanicTime = 107.172,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -5.5,
				uuid = "2b614d7d-118d-7382-b1d8-45a0876baf24",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"79d451c3-2d5b-d634-981e-3ff4dd5e65e3",
									true,
								},
								
								{
									"03c663a8-bd64-0d11-8322-46e3b612ff1d",
									true,
								},
								
								{
									"79aa8151-3814-68dc-97de-18c0a6ca65c4",
									true,
								},
								
								{
									"b3062aa7-9736-818d-931e-3dd956c9948e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "18d3a028-302e-0f71-9167-97f81530f03d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "79d451c3-2d5b-d634-981e-3ff4dd5e65e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "03c663a8-bd64-0d11-8322-46e3b612ff1d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							name = "<Range",
							uuid = "79aa8151-3814-68dc-97de-18c0a6ca65c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b3062aa7-9736-818d-931e-3dd956c9948e",
							version = 3,
						},
					},
				},
				mechanicTime = 107.172,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -2.5,
				uuid = "3be0b1b7-df6e-e19c-b02f-b66f3a82ecae",
				version = 2,
			},
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"4f14ed35-9408-7f5f-af7d-3dc77f398028",
									true,
								},
								
								{
									"38ed8c94-4f59-0f75-b20a-c5384dce022a",
									true,
								},
								
								{
									"2e9881c0-c6e0-ce3d-ab82-f21210f55424",
									true,
								},
								
								{
									"a1dd0010-e430-079e-99c9-0fbbdb05be0f",
									true,
								},
								
								{
									"0efe6c32-6085-2eb1-bea8-e9ef519878b9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a38bce60-afd3-e435-9c17-2acb8f43342e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4f14ed35-9408-7f5f-af7d-3dc77f398028",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "38ed8c94-4f59-0f75-b20a-c5384dce022a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "2e9881c0-c6e0-ce3d-ab82-f21210f55424",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "a1dd0010-e430-079e-99c9-0fbbdb05be0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0efe6c32-6085-2eb1-bea8-e9ef519878b9",
							version = 3,
						},
					},
				},
				mechanicTime = 185.501,
				name = "Veil",
				timeRange = true,
				timelineIndex = 29,
				timerStartOffset = -5.5,
				uuid = "5f15f2e3-f2c8-24d3-87df-ea05f99d870a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"16efd59d-3d28-9c19-8157-3e7b6e9ee228",
									true,
								},
								
								{
									"7b27b418-2fbb-0939-afd0-253c758f5ee3",
									true,
								},
								
								{
									"f3811fdb-9d18-e7e4-86e9-adce30c24316",
									true,
								},
								
								{
									"5fb3ca6b-3cb8-c0fc-bb2b-1e9928d7dce9",
									true,
								},
								
								{
									"4963bced-7be6-1709-b105-1d2fcdac5fe1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0545122f-5181-6aed-bb1a-e76a83ce0963",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "16efd59d-3d28-9c19-8157-3e7b6e9ee228",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7b27b418-2fbb-0939-afd0-253c758f5ee3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "5fb3ca6b-3cb8-c0fc-bb2b-1e9928d7dce9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "f3811fdb-9d18-e7e4-86e9-adce30c24316",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4963bced-7be6-1709-b105-1d2fcdac5fe1",
							version = 3,
						},
					},
				},
				mechanicTime = 185.501,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 29,
				timerStartOffset = -5.5,
				uuid = "724c0c10-f08a-8ca2-a43f-fa2910502f13",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7385,
							conditions = 
							{
								
								{
									"336637e5-1175-3d45-b20d-8c8606d56b2f",
									true,
								},
								
								{
									"11f57b25-f174-3ddf-87df-820f69ebc811",
									true,
								},
								
								{
									"06c163b1-82fc-9bec-9571-a6b554553037",
									true,
								},
								
								{
									"7c9053c2-4b38-e2f8-a942-2e16a6ac31b5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "56d7a133-dddc-06f2-9b6f-7e35fd89c42c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "06c163b1-82fc-9bec-9571-a6b554553037",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "a3373282-5f7b-49e6-8eb2-7f0125fcbc05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "336637e5-1175-3d45-b20d-8c8606d56b2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "11f57b25-f174-3ddf-87df-820f69ebc811",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7c9053c2-4b38-e2f8-a942-2e16a6ac31b5",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 185.501,
				name = "PoA",
				timeRange = true,
				timelineIndex = 29,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "98d28ded-8d9c-e1c6-94c2-35b67319527a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"aa4391ea-8317-81d4-9f95-8e976a9acfdc",
									true,
								},
								
								{
									"c6891867-602b-922e-ba94-47a1388c7c80",
									true,
								},
								
								{
									"bbc41312-1b60-84c4-9c83-65a41b039e66",
									true,
								},
								
								{
									"04747f7d-2623-c431-9806-e547360aed8d",
									true,
								},
								
								{
									"c45343b1-bad3-48f7-ba21-34256fb885bb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1a2c94e7-05e1-19a6-b639-6a453d4dca62",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aa4391ea-8317-81d4-9f95-8e976a9acfdc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c6891867-602b-922e-ba94-47a1388c7c80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "bbc41312-1b60-84c4-9c83-65a41b039e66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "04747f7d-2623-c431-9806-e547360aed8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c45343b1-bad3-48f7-ba21-34256fb885bb",
							version = 3,
						},
					},
				},
				mechanicTime = 185.501,
				name = "HoL",
				timeRange = true,
				timelineIndex = 29,
				timerStartOffset = -5.5,
				uuid = "de0e6f5a-3465-c323-afe7-3dab0e41e7fa",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"8e30b90c-d115-ac06-927a-aaffd3439662",
									true,
								},
								
								{
									"89d1f850-91cc-063b-9019-1bed9cbe631b",
									true,
								},
								
								{
									"3e064eb4-9184-1aad-8b05-f6ecd5147a92",
									true,
								},
								
								{
									"e8f442b1-aa90-fbac-8b08-b1be03a68247",
									true,
								},
								
								{
									"07c70e94-ed5a-4339-a6f6-888c81980ec2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "aaa17b2a-cf03-8df4-93df-737259586374",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8e30b90c-d115-ac06-927a-aaffd3439662",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "89d1f850-91cc-063b-9019-1bed9cbe631b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "e8f442b1-aa90-fbac-8b08-b1be03a68247",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "3e064eb4-9184-1aad-8b05-f6ecd5147a92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "07c70e94-ed5a-4339-a6f6-888c81980ec2",
							version = 3,
						},
					},
				},
				mechanicTime = 185.501,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 29,
				timerStartOffset = -5.5,
				uuid = "0f6b5b5e-cde0-586f-b344-73ca0a2f8310",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"63bd6277-52a8-6ee2-afa9-1048c25a04fa",
									true,
								},
								
								{
									"53b0edb6-9886-9927-a963-318e96dd4e0b",
									true,
								},
								
								{
									"1b726235-c06d-388c-b2bb-20206c8e0de2",
									true,
								},
								
								{
									"8069e8ce-ccb7-b605-8bcb-222e33d3d976",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "30895f57-2dc6-16ae-a3fd-be1973e492f3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "63bd6277-52a8-6ee2-afa9-1048c25a04fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "53b0edb6-9886-9927-a963-318e96dd4e0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							name = "<Range",
							uuid = "1b726235-c06d-388c-b2bb-20206c8e0de2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8069e8ce-ccb7-b605-8bcb-222e33d3d976",
							version = 3,
						},
					},
				},
				mechanicTime = 185.501,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 29,
				timerEndOffset = -8,
				timerStartOffset = -10,
				uuid = "62b30d82-5791-92ab-a24b-2accc89d465b",
				version = 2,
			},
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"772a7430-2e4b-587e-85a0-ebc32a8f21ab",
									true,
								},
								
								{
									"d56d424e-e461-b18d-85c1-d9d253b48059",
									true,
								},
								
								{
									"c6c9111b-a138-1072-a7c6-8c4968dae9ab",
									true,
								},
								
								{
									"6c9b6e6d-fbef-603f-9995-55a727c058a3",
									true,
								},
								
								{
									"908ab338-2d71-b56d-9932-8d9389d1135e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f3eefc61-19b0-b4c2-98cb-b40b96008fe4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "772a7430-2e4b-587e-85a0-ebc32a8f21ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d56d424e-e461-b18d-85c1-d9d253b48059",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "c6c9111b-a138-1072-a7c6-8c4968dae9ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "6c9b6e6d-fbef-603f-9995-55a727c058a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "908ab338-2d71-b56d-9932-8d9389d1135e",
							version = 3,
						},
					},
				},
				mechanicTime = 240.329,
				name = "Veil",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5.5,
				uuid = "7a991217-c1c1-26c1-bf38-267cfb31ae37",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"11fcae8a-4dd3-41fb-a022-eedb6fc0fb6d",
									true,
								},
								
								{
									"f0223d2f-8892-49b6-b4f2-6e3eca1ee404",
									true,
								},
								
								{
									"920f71c3-c786-5c67-b323-f460e65b92e9",
									true,
								},
								
								{
									"cf31d203-1cab-b3be-b8b7-25fe55476c34",
									true,
								},
								
								{
									"3ea80794-1548-627a-8033-b0600e30f16c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "89ea49d0-39ed-a942-96c3-b0b7d72a132b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "11fcae8a-4dd3-41fb-a022-eedb6fc0fb6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f0223d2f-8892-49b6-b4f2-6e3eca1ee404",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "cf31d203-1cab-b3be-b8b7-25fe55476c34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "920f71c3-c786-5c67-b323-f460e65b92e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3ea80794-1548-627a-8033-b0600e30f16c",
							version = 3,
						},
					},
				},
				mechanicTime = 240.329,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5.5,
				uuid = "9d5bbb0d-7f64-2ea0-9606-2bc1cb28d914",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7385,
							conditions = 
							{
								
								{
									"3228d6c5-011c-0fa3-8935-566bda693414",
									true,
								},
								
								{
									"98973d4c-c397-912b-bc8c-89bd1ae702ae",
									true,
								},
								
								{
									"bf987a79-1d50-0e80-ab69-89083194dd2c",
									true,
								},
								
								{
									"b79e4eca-2848-02b4-969b-34b7e611c342",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a458e66f-ff14-3390-a9bf-30e554d59026",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "bf987a79-1d50-0e80-ab69-89083194dd2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "eb4432e9-836e-3e00-849e-82caf896fb4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "3228d6c5-011c-0fa3-8935-566bda693414",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "98973d4c-c397-912b-bc8c-89bd1ae702ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b79e4eca-2848-02b4-969b-34b7e611c342",
							version = 3,
						},
					},
				},
				mechanicTime = 240.329,
				name = "PoA",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "d94738e3-6575-6b16-a67d-445d9769f2f0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"ab0ea866-fb03-f700-93e1-15eac656cfb5",
									true,
								},
								
								{
									"18def8d9-add5-8f6c-b102-ef6fd6de8bca",
									true,
								},
								
								{
									"fa4c9f8a-d990-5c07-909d-6866fe67b96e",
									true,
								},
								
								{
									"335d7ac6-582f-89e6-aa1a-454b37179a03",
									true,
								},
								
								{
									"ca32e338-bdd0-5947-a227-f8eafcfdd3b5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ab2d6c2a-3692-2aaa-8130-5ebc888661e2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ab0ea866-fb03-f700-93e1-15eac656cfb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "18def8d9-add5-8f6c-b102-ef6fd6de8bca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "fa4c9f8a-d990-5c07-909d-6866fe67b96e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "335d7ac6-582f-89e6-aa1a-454b37179a03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ca32e338-bdd0-5947-a227-f8eafcfdd3b5",
							version = 3,
						},
					},
				},
				mechanicTime = 240.329,
				name = "HoL",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5.5,
				uuid = "abe729e4-9a32-a3fc-8810-a527aad577c0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"c66993fb-edbf-f88f-9e36-b74571edd883",
									true,
								},
								
								{
									"b30f5e93-0914-2fa4-a5a8-3a33fab7d009",
									true,
								},
								
								{
									"f8619dce-4458-8fd8-a0a9-5d4e0bcc98f1",
									true,
								},
								
								{
									"3b9ba8e6-99be-d6f9-9392-777c9afec9d3",
									true,
								},
								
								{
									"04baf4fd-2a2a-f878-9029-9acbbf9016c0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5bafa62a-ec7d-fafa-b8e0-b66679fa6180",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c66993fb-edbf-f88f-9e36-b74571edd883",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b30f5e93-0914-2fa4-a5a8-3a33fab7d009",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "3b9ba8e6-99be-d6f9-9392-777c9afec9d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "f8619dce-4458-8fd8-a0a9-5d4e0bcc98f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "04baf4fd-2a2a-f878-9029-9acbbf9016c0",
							version = 3,
						},
					},
				},
				mechanicTime = 240.329,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5.5,
				uuid = "852f0ca3-67fb-48eb-82f6-103b18fb226f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"a7ed26ca-33db-a669-a126-16d63c089d71",
									true,
								},
								
								{
									"7e9fce48-0a47-6c7a-bcba-7ecbcef13702",
									true,
								},
								
								{
									"7b12b406-d461-0784-8501-75db48a4c811",
									true,
								},
								
								{
									"7fe90dd7-9ce9-11b1-9019-2c95a89cfeb2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "fc479aa2-9c14-2c94-82c9-aea8caf64830",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a7ed26ca-33db-a669-a126-16d63c089d71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "7e9fce48-0a47-6c7a-bcba-7ecbcef13702",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							name = "<Range",
							uuid = "7b12b406-d461-0784-8501-75db48a4c811",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7fe90dd7-9ce9-11b1-9019-2c95a89cfeb2",
							version = 3,
						},
					},
				},
				mechanicTime = 240.329,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -2.5,
				uuid = "ff78a9bc-eb9e-f778-8026-2d6e1bf34ae4",
				version = 2,
			},
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"c67688ac-8e04-3acf-b519-646fdd13eed6",
									true,
								},
								
								{
									"9b7ddafa-6544-3c80-b9b2-0399f2ccb19b",
									true,
								},
								
								{
									"e1dbca54-c0d5-e06a-b452-54a7c088343a",
									true,
								},
								
								{
									"b8a9092a-1dab-2502-902a-32a926d45db7",
									true,
								},
								
								{
									"b078de7a-0f8e-917a-aa46-e0ad170cb58b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "31ab2940-1d6d-db48-8d82-8b86a482c2dc",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c67688ac-8e04-3acf-b519-646fdd13eed6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9b7ddafa-6544-3c80-b9b2-0399f2ccb19b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "e1dbca54-c0d5-e06a-b452-54a7c088343a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "b8a9092a-1dab-2502-902a-32a926d45db7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b078de7a-0f8e-917a-aa46-e0ad170cb58b",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 286.657,
				name = "Veil",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -5.5,
				uuid = "5bbc7d7b-836b-a353-8dd3-b9018aae78e2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"68705390-d44a-d57d-aa49-e1993327fe1a",
									true,
								},
								
								{
									"94a10c1f-5e89-f33a-ba95-4ae3b90d29b2",
									true,
								},
								
								{
									"c7827ac1-bd35-8763-a75a-a37ff824cc0a",
									true,
								},
								
								{
									"cb8826d7-d9cb-5fd4-846e-13860b53b238",
									true,
								},
								
								{
									"79b73c31-be32-9cce-9bd2-af47e3eb0d1b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "09b474c4-be46-653a-ac3f-22a978c90542",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "68705390-d44a-d57d-aa49-e1993327fe1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "94a10c1f-5e89-f33a-ba95-4ae3b90d29b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "cb8826d7-d9cb-5fd4-846e-13860b53b238",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "c7827ac1-bd35-8763-a75a-a37ff824cc0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "79b73c31-be32-9cce-9bd2-af47e3eb0d1b",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 286.657,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -5.5,
				uuid = "493ed7a8-cac3-f8d5-ba2e-ead5ea1632cb",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7385,
							conditions = 
							{
								
								{
									"873b1481-5b63-c551-a78f-a5d55e7ad57d",
									true,
								},
								
								{
									"d4acb354-44df-7e81-9845-6f82da7bc2c2",
									true,
								},
								
								{
									"332c00cc-8294-c1b4-9813-4591a59fb345",
									true,
								},
								
								{
									"ed5b6221-ecb4-39fc-a459-d3f119028600",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5cdd7f3c-0b54-489d-9a2f-bda8d718c090",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "332c00cc-8294-c1b4-9813-4591a59fb345",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "d681b534-822f-38b1-bef5-c4f4789fff38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "873b1481-5b63-c551-a78f-a5d55e7ad57d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d4acb354-44df-7e81-9845-6f82da7bc2c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ed5b6221-ecb4-39fc-a459-d3f119028600",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 286.657,
				name = "PoA",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "76237f9e-65c6-83d4-96c4-784b8a6f9c35",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"0df19ef1-b444-3c8b-a5e7-1e72065cf603",
									true,
								},
								
								{
									"2d78c52c-83cd-f33d-b1fd-841e4bd044bc",
									true,
								},
								
								{
									"42d094ec-e649-78af-8a78-c283a1db89d7",
									true,
								},
								
								{
									"2a3f0cb0-454a-2ab8-bcf0-d60988f3cc58",
									true,
								},
								
								{
									"621f537a-4b97-b059-a860-839ab33080dc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0c24760b-1396-d715-ba36-14556b15190c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0df19ef1-b444-3c8b-a5e7-1e72065cf603",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2d78c52c-83cd-f33d-b1fd-841e4bd044bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "42d094ec-e649-78af-8a78-c283a1db89d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "2a3f0cb0-454a-2ab8-bcf0-d60988f3cc58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "621f537a-4b97-b059-a860-839ab33080dc",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 286.657,
				name = "HoL",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -5.5,
				uuid = "c7b283d3-5fb9-d9e2-90a2-c9031df3cfc2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"47468aad-e35b-063c-b04a-38f5e08647fa",
									true,
								},
								
								{
									"fbc6e83c-a254-665e-8913-bb65a0141f95",
									true,
								},
								
								{
									"bccd7600-2dc3-d955-be6e-716c98ff7a8c",
									true,
								},
								
								{
									"ce82d651-f0a5-8f9f-b11f-a4ba295d6a80",
									true,
								},
								
								{
									"9df310f4-2bed-65c2-9cf7-ba7f985859c6",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6d292d05-8ddc-c293-a6f9-59fb03172186",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "47468aad-e35b-063c-b04a-38f5e08647fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fbc6e83c-a254-665e-8913-bb65a0141f95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "ce82d651-f0a5-8f9f-b11f-a4ba295d6a80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "bccd7600-2dc3-d955-be6e-716c98ff7a8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9df310f4-2bed-65c2-9cf7-ba7f985859c6",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 286.657,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -5.5,
				uuid = "dd7ddfa4-6d7f-b633-85f7-b91e03252d1b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"c2df3755-3251-9a49-87b6-c54104252c6f",
									true,
								},
								
								{
									"466820f5-69ec-a174-82c7-711445c2f850",
									true,
								},
								
								{
									"e69bbc40-4582-89b3-bfc1-0014d9eb0331",
									true,
								},
								
								{
									"295f2e24-b8da-defb-82f8-d3500bad6e46",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "d2309804-80b4-69c7-bc36-b51c4b253637",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c2df3755-3251-9a49-87b6-c54104252c6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "466820f5-69ec-a174-82c7-711445c2f850",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							name = "<Range",
							uuid = "e69bbc40-4582-89b3-bfc1-0014d9eb0331",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "295f2e24-b8da-defb-82f8-d3500bad6e46",
							version = 3,
						},
					},
				},
				mechanicTime = 286.657,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -2.5,
				uuid = "baf3d14d-7fdc-e0ee-abf4-ac19e10f6df2",
				version = 2,
			},
		},
	},
	[55] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local mID = Argus.getEntityModel(eventArgs.entityID)\nlocal entity = TensorCore.mGetEntity(eventArgs.entityID)\nif mID == nil or entity == nil then return end\n\nlocal dX, _, dZ, dActive = Argus.getWaymarkInfo(4)\nlocal bX, _, bZ, bActive = Argus.getWaymarkInfo(2)\n\ndata.RikuduoTankOrb = data.RikuduoTankOrb or {\n    totalSpawns = 0, targetCount = 0, orb1Set = 0, orb2Set = 0\n}\nlocal orb = data.RikuduoTankOrb\norb.totalSpawns = orb.totalSpawns + 1\nlocal currentSet = math.ceil(orb.totalSpawns / 2)\n\nif mID == 19200 then\n    orb.targetCount = orb.targetCount + 1\n    local role\n    if dActive and bActive then\n        local dDX, dDZ = entity.pos.x - dX, entity.pos.z - dZ\n        local bDX, bDZ = entity.pos.x - bX, entity.pos.z - bZ\n        local dDist = dDX * dDX + dDZ * dDZ\n        local bDist = bDX * bDX + bDZ * bDZ\n        if dDist < bDist then role = \"MT\"\n        elseif bDist < dDist then role = \"ST\" end\n    end\n    if orb.targetCount == 1 then\n        orb.orb1Set = currentSet\n        orb.game8FirstRole = role\n        orb.game8SideValid = role ~= nil\n    elseif orb.targetCount == 2 then\n        orb.orb2Set = currentSet\n        orb.game8SideValid = orb.game8SideValid and role ~= nil and role == orb.game8FirstRole\n    end\nend\nself.used = true",
							conditions = 
							{
								
								{
									"72fe28f7-cef8-edac-9716-c2d71af002a3",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							name = "Detect Orbs + Game8 Roles",
							uuid = "dc29e009-53dc-fdca-b683-827557a82fe5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventEntityContentID = 14378,
							name = "Orb Spawns",
							uuid = "72fe28f7-cef8-edac-9716-c2d71af002a3",
							version = 3,
						},
					},
				},
				eventType = 5,
				loop = true,
				mechanicTime = 314.97,
				name = "[Core] Detect Orbs",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -15,
				uuid = "e49b26a6-0881-b662-9108-53674b649921",
				version = 2,
			},
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.RikuduoTankOrb = {\n    totalSpawns = 0,\n    targetCount = 0, \n    orb1Set = 0,     \n    orb2Set = 0      \n}\n\nself.used = true",
							gVar = "ACR_RikuGNB3_CD",
							uuid = "0f6a1378-9e55-97b1-a01a-aa3673d65427",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 323.971,
				name = "Reset Trigger",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 5,
				timerStartOffset = 2,
				uuid = "dcad8459-3188-ee20-8cd8-f53c387bcf4a",
				version = 2,
			},
		},
	},
	[59] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"111ddb1c-2522-93a5-a4e5-d47a2582976e",
									true,
								},
								
								{
									"6246ee6c-3a23-1ec7-811b-2c9e6249c871",
									true,
								},
								
								{
									"a821d809-9871-98e3-9845-4fc849ce4887",
									true,
								},
								
								{
									"46fa0244-d31d-0282-a5bf-2ffccd229bf6",
									true,
								},
								
								{
									"7a03a22b-17bc-5490-bd45-f5ae700bb7d8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ca041134-9118-8a2f-938f-9862485b8d5b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "111ddb1c-2522-93a5-a4e5-d47a2582976e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6246ee6c-3a23-1ec7-811b-2c9e6249c871",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "a821d809-9871-98e3-9845-4fc849ce4887",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "46fa0244-d31d-0282-a5bf-2ffccd229bf6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7a03a22b-17bc-5490-bd45-f5ae700bb7d8",
							version = 3,
						},
					},
				},
				mechanicTime = 339.143,
				name = "Veil",
				timeRange = true,
				timelineIndex = 59,
				timerStartOffset = -5.5,
				uuid = "d8744060-2da3-0ec8-a101-60d1339f11fa",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"09f29f0b-c0d5-068f-878f-3f1c7b218ee9",
									true,
								},
								
								{
									"2ad743f5-9a1b-8dff-b20b-cb69cf89706c",
									true,
								},
								
								{
									"cc14e576-ef1c-6879-bd16-f358a25b4e9e",
									true,
								},
								
								{
									"8934b580-afb0-0cf7-912d-2f995231cfcc",
									true,
								},
								
								{
									"b5636bcb-f39e-6c40-bf34-d425a50ca579",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b6f4fd0b-22a8-3ee9-85ef-9597cb5440e3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "09f29f0b-c0d5-068f-878f-3f1c7b218ee9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2ad743f5-9a1b-8dff-b20b-cb69cf89706c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "8934b580-afb0-0cf7-912d-2f995231cfcc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "cc14e576-ef1c-6879-bd16-f358a25b4e9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b5636bcb-f39e-6c40-bf34-d425a50ca579",
							version = 3,
						},
					},
				},
				mechanicTime = 339.143,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 59,
				timerStartOffset = -5.5,
				uuid = "b5e29f80-4eba-6261-b397-f1acae7d5a42",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7385,
							conditions = 
							{
								
								{
									"34f9a9fd-0440-d33c-9c17-f9ac7d5d2c20",
									true,
								},
								
								{
									"4b98daf6-f5a2-4f6a-bd96-b27ce9e5986a",
									true,
								},
								
								{
									"55ae22bf-5e29-1964-b617-411b6f8b1168",
									true,
								},
								
								{
									"c1522da7-e99e-affd-a4ff-af8eb52f65bb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f34928e2-f03c-e528-90b9-de01ada70636",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "55ae22bf-5e29-1964-b617-411b6f8b1168",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "8ac14650-5450-03b2-875e-4b5f124cd593",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "34f9a9fd-0440-d33c-9c17-f9ac7d5d2c20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4b98daf6-f5a2-4f6a-bd96-b27ce9e5986a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c1522da7-e99e-affd-a4ff-af8eb52f65bb",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 339.143,
				name = "PoA",
				timeRange = true,
				timelineIndex = 59,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "246b2742-321a-75cc-975a-f1e9f6fec847",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"f596e391-481c-b0f8-a15f-b4b86b9c38db",
									true,
								},
								
								{
									"24dfa37d-a12e-4d3e-afbf-3979970cdc95",
									true,
								},
								
								{
									"ee94dbb1-2683-dba1-9cfd-13a36321c469",
									true,
								},
								
								{
									"9883e356-4e1d-7647-bf88-f07de8c73bbd",
									true,
								},
								
								{
									"c521336d-dd98-3df6-bcd1-a16fe18df685",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e35e8c19-3fc1-0424-ae72-4c41d644993a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f596e391-481c-b0f8-a15f-b4b86b9c38db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "24dfa37d-a12e-4d3e-afbf-3979970cdc95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "ee94dbb1-2683-dba1-9cfd-13a36321c469",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "9883e356-4e1d-7647-bf88-f07de8c73bbd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c521336d-dd98-3df6-bcd1-a16fe18df685",
							version = 3,
						},
					},
				},
				mechanicTime = 339.143,
				name = "HoL",
				timeRange = true,
				timelineIndex = 59,
				timerStartOffset = -5.5,
				uuid = "bfb5f785-08b8-5df9-ba22-33e2c91520a1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"f0f4bfbd-933a-a520-b66e-10713fc771c6",
									true,
								},
								
								{
									"35c71b7f-6d15-5a00-9893-3418dc2605a7",
									true,
								},
								
								{
									"7d2484f7-ce8b-b621-9bfb-674d75a171e1",
									true,
								},
								
								{
									"a2b4e0b0-ebec-5a1e-b63c-96e850cc087f",
									true,
								},
								
								{
									"17338a98-a1c7-c0c6-811d-b6cd91950a11",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "997f6f3e-e935-4e09-94cd-3e9d6ac34075",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f0f4bfbd-933a-a520-b66e-10713fc771c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "35c71b7f-6d15-5a00-9893-3418dc2605a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "a2b4e0b0-ebec-5a1e-b63c-96e850cc087f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "7d2484f7-ce8b-b621-9bfb-674d75a171e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "17338a98-a1c7-c0c6-811d-b6cd91950a11",
							version = 3,
						},
					},
				},
				mechanicTime = 339.143,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 59,
				timerStartOffset = -5.5,
				uuid = "74cd9eaf-5381-685a-9a7d-150f723082bb",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"b82f82f5-6fff-8bdb-a08a-a62679f892a5",
									true,
								},
								
								{
									"a65ed57c-4fa8-3567-a879-eefb6e7988cd",
									true,
								},
								
								{
									"41072a55-7fab-4e23-8b19-285a43b5ad19",
									true,
								},
								
								{
									"59587bea-4223-1085-a36c-e4688d75bd90",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "444546ab-60b0-0921-8079-4f1155e5bdec",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b82f82f5-6fff-8bdb-a08a-a62679f892a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "a65ed57c-4fa8-3567-a879-eefb6e7988cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							name = "<Range",
							uuid = "41072a55-7fab-4e23-8b19-285a43b5ad19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "59587bea-4223-1085-a36c-e4688d75bd90",
							version = 3,
						},
					},
				},
				mechanicTime = 339.143,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 59,
				timerEndOffset = -5,
				timerStartOffset = -10,
				uuid = "7b10c0bf-f9aa-e209-b6b9-ac95cfec3d1a",
				version = 2,
			},
		},
	},
	[67] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"98698fd3-d798-1107-830d-08d5af65913b",
									true,
								},
								
								{
									"846c0727-e53b-be4c-9cc8-281b7710d4d7",
									true,
								},
								
								{
									"23d8fdef-41d0-3046-9665-db1dffbf1569",
									true,
								},
								
								{
									"bcf42bef-d437-203f-b9a4-17d3b7cff03b",
									true,
								},
								
								{
									"f00ecc00-dcd7-6d75-87ec-8d271f500ea8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e7ccebab-8315-8738-9633-df80a6d8f816",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "98698fd3-d798-1107-830d-08d5af65913b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "846c0727-e53b-be4c-9cc8-281b7710d4d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "23d8fdef-41d0-3046-9665-db1dffbf1569",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "bcf42bef-d437-203f-b9a4-17d3b7cff03b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f00ecc00-dcd7-6d75-87ec-8d271f500ea8",
							version = 3,
						},
					},
				},
				mechanicTime = 368.112,
				name = "Veil",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -5.5,
				uuid = "0b91acab-4acd-1ea2-9b44-21c9954768bf",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"10da5132-980f-12c6-b39c-9f08ee1029e9",
									true,
								},
								
								{
									"fe3f2e59-3da3-9f89-a8ce-b19eceee3ab5",
									true,
								},
								
								{
									"ae1193ce-cd08-6a75-94ca-67be3d2a579c",
									true,
								},
								
								{
									"af54d283-b05d-884e-aa2a-58e6b859ba27",
									true,
								},
								
								{
									"4ef00793-4d95-fc46-adc0-1045e38f6777",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bc3b5a7e-fe61-438e-bf28-9d78a59e9790",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "10da5132-980f-12c6-b39c-9f08ee1029e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fe3f2e59-3da3-9f89-a8ce-b19eceee3ab5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "af54d283-b05d-884e-aa2a-58e6b859ba27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "ae1193ce-cd08-6a75-94ca-67be3d2a579c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4ef00793-4d95-fc46-adc0-1045e38f6777",
							version = 3,
						},
					},
				},
				mechanicTime = 368.112,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -5.5,
				uuid = "958ef9b7-8c1c-58c8-91f0-8e0a3557a8e1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7385,
							conditions = 
							{
								
								{
									"84b2adfa-4980-52fc-ac3c-fe85e215b0d0",
									true,
								},
								
								{
									"7a83963a-48c1-4616-9a87-2501f464f59b",
									true,
								},
								
								{
									"a4e00d77-fc78-03cb-8386-3b32b2ba269c",
									true,
								},
								
								{
									"f2819e6d-b752-6e8f-9924-ccf960bf7f1f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "bfbe21cc-7e5b-2df3-af0f-d04260e185ea",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a4e00d77-fc78-03cb-8386-3b32b2ba269c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "5fdf2ef7-7afe-e9c3-b517-84de1fa48c88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "84b2adfa-4980-52fc-ac3c-fe85e215b0d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7a83963a-48c1-4616-9a87-2501f464f59b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f2819e6d-b752-6e8f-9924-ccf960bf7f1f",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 368.112,
				name = "PoA",
				timeRange = true,
				timelineIndex = 67,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "4b6578e7-524a-85fd-99e9-df745e4f71ba",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"741d91e1-8f3c-4325-abfb-74f58c2206d8",
									true,
								},
								
								{
									"045a3333-7b90-d71a-bdbc-9fcda2a33ffe",
									true,
								},
								
								{
									"df74b598-0639-215e-81f8-f94cab39af9e",
									true,
								},
								
								{
									"c91de126-b8db-547c-b67b-116e5d863787",
									true,
								},
								
								{
									"6a89a266-d0b3-b93a-afce-fccc2c7cc7e9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dafff0ef-3b9a-b277-b2d5-5806bd468986",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "741d91e1-8f3c-4325-abfb-74f58c2206d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "045a3333-7b90-d71a-bdbc-9fcda2a33ffe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "df74b598-0639-215e-81f8-f94cab39af9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "c91de126-b8db-547c-b67b-116e5d863787",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6a89a266-d0b3-b93a-afce-fccc2c7cc7e9",
							version = 3,
						},
					},
				},
				mechanicTime = 368.112,
				name = "HoL",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -5.5,
				uuid = "aa98fd32-3397-4af9-9e97-dc540eae2699",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"9f5b8771-8eaa-d74a-840d-669e63317d7a",
									true,
								},
								
								{
									"039b7da9-6fcd-6b40-9e47-5f40b5a4ff77",
									true,
								},
								
								{
									"8d4955d7-6ad6-7316-baa3-56b8f37d1286",
									true,
								},
								
								{
									"8110392a-c63a-fac8-92e5-bee5422776f2",
									true,
								},
								
								{
									"e8990b67-a1e2-8e43-aa63-dffbfdcf30e4",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "94817ea3-2ed3-5db5-8cc8-425462b8ee03",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9f5b8771-8eaa-d74a-840d-669e63317d7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "039b7da9-6fcd-6b40-9e47-5f40b5a4ff77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "8110392a-c63a-fac8-92e5-bee5422776f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "8d4955d7-6ad6-7316-baa3-56b8f37d1286",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e8990b67-a1e2-8e43-aa63-dffbfdcf30e4",
							version = 3,
						},
					},
				},
				mechanicTime = 368.112,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -5.5,
				uuid = "ce31a249-b399-b060-a0a2-7b1a0baada21",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"34101d2d-d7e0-4629-9670-b21f9a10851c",
									true,
								},
								
								{
									"7e093e65-c0fa-7c13-bf0e-4511e79c9a56",
									true,
								},
								
								{
									"6a9c2ecc-88a9-c323-9b3b-eba796546c6f",
									true,
								},
								
								{
									"fd4316f5-ae2f-7dd3-9352-e080dc0c4c58",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "68fd10b8-05aa-3d70-8ab7-16b3d23cff27",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "34101d2d-d7e0-4629-9670-b21f9a10851c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "7e093e65-c0fa-7c13-bf0e-4511e79c9a56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							name = "<Range",
							uuid = "6a9c2ecc-88a9-c323-9b3b-eba796546c6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "fd4316f5-ae2f-7dd3-9352-e080dc0c4c58",
							version = 3,
						},
					},
				},
				mechanicTime = 368.112,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -2.5,
				uuid = "a16732fb-eb57-b864-b3ad-9e167adc855d",
				version = 2,
			},
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"272f6158-8049-d574-abde-c6a6fa922778",
									true,
								},
								
								{
									"c2cc0cd1-e5a5-595e-bfd9-0c3520e5a44c",
									true,
								},
								
								{
									"1202f236-2fc8-822f-b291-5aac47ad6953",
									true,
								},
								
								{
									"8f990f88-d346-f608-9b87-8d0d43c4ecbd",
									true,
								},
								
								{
									"63e06e41-ec97-a40f-a429-ff60e58f8b21",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "02e6a772-48f3-a0eb-8ed5-0a9dc96e2ac8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "272f6158-8049-d574-abde-c6a6fa922778",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c2cc0cd1-e5a5-595e-bfd9-0c3520e5a44c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "1202f236-2fc8-822f-b291-5aac47ad6953",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "8f990f88-d346-f608-9b87-8d0d43c4ecbd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "63e06e41-ec97-a40f-a429-ff60e58f8b21",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 397.049,
				name = "Veil",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -5.5,
				uuid = "3c7951fa-0082-3b02-bf4c-05c0f60e9d6f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"b9b47b61-1c19-96ea-9f96-9b3f5c447d02",
									true,
								},
								
								{
									"e3cdde1f-b8a8-5036-bf20-4817747da793",
									true,
								},
								
								{
									"0353ce42-f834-4fdb-af1e-50d22def29aa",
									true,
								},
								
								{
									"dbec74f3-76d8-3eec-9c8c-96464c2d1a81",
									true,
								},
								
								{
									"9d0c75fa-b7f6-eb7f-825c-73a1a7ac191e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "03c08e01-93cb-b359-ad3f-d2e02c320235",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b9b47b61-1c19-96ea-9f96-9b3f5c447d02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e3cdde1f-b8a8-5036-bf20-4817747da793",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "dbec74f3-76d8-3eec-9c8c-96464c2d1a81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "0353ce42-f834-4fdb-af1e-50d22def29aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9d0c75fa-b7f6-eb7f-825c-73a1a7ac191e",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 397.049,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -5.5,
				uuid = "a56583b7-d20f-caac-8fd4-02db4a4a56c3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7385,
							conditions = 
							{
								
								{
									"1bb476b3-508f-83c5-922d-6b0943621315",
									true,
								},
								
								{
									"7e8b1a8b-db3b-2a08-bbc6-55ea1e87c271",
									true,
								},
								
								{
									"30bd4d33-62d6-821b-b6fd-1c70788423ee",
									true,
								},
								
								{
									"0d50927d-adb9-3f31-8498-1e9f96dd02ed",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cd7b347f-7a7f-cdfc-beb0-b4ccecfcd62c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "30bd4d33-62d6-821b-b6fd-1c70788423ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "93395641-e00b-e24d-bbef-6946660ce5c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "1bb476b3-508f-83c5-922d-6b0943621315",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7e8b1a8b-db3b-2a08-bbc6-55ea1e87c271",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0d50927d-adb9-3f31-8498-1e9f96dd02ed",
							version = 3,
						},
					},
				},
				mechanicTime = 397.049,
				name = "PoA",
				timeRange = true,
				timelineIndex = 75,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "26a7798a-e366-19c7-8bb0-0445236c3c88",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"70144f51-d739-f5d1-9848-ce8cf88f4354",
									true,
								},
								
								{
									"2013b665-473e-7f32-b6ea-9a351842bcec",
									true,
								},
								
								{
									"3c635147-a529-d7b7-8fd1-95ec937cccec",
									true,
								},
								
								{
									"21bdd1cb-afa1-54e3-b57e-ce1b51ce5fdd",
									true,
								},
								
								{
									"da3ca100-2675-f646-aac4-70e34b743652",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6e16f996-55e4-a9d3-8fa3-ad7776672c9e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "70144f51-d739-f5d1-9848-ce8cf88f4354",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2013b665-473e-7f32-b6ea-9a351842bcec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "3c635147-a529-d7b7-8fd1-95ec937cccec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "21bdd1cb-afa1-54e3-b57e-ce1b51ce5fdd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "da3ca100-2675-f646-aac4-70e34b743652",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 397.049,
				name = "HoL",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -5.5,
				uuid = "a88e7091-3700-c2b8-aa4f-f2a8f48c0761",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"ad365add-f408-e7e8-969a-ef664ae81717",
									true,
								},
								
								{
									"66866e06-c5be-8648-b0d0-f48f4c54199b",
									true,
								},
								
								{
									"0be285b7-e1c1-e8fc-9cc5-34e531e75642",
									true,
								},
								
								{
									"f500e0cd-2202-3676-aed8-8d3d4a555b3f",
									true,
								},
								
								{
									"6ce56eae-8daa-a263-8568-e7d7e8146340",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "48e1cd3f-67fa-601d-87e1-057b9650f955",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ad365add-f408-e7e8-969a-ef664ae81717",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "66866e06-c5be-8648-b0d0-f48f4c54199b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "f500e0cd-2202-3676-aed8-8d3d4a555b3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "0be285b7-e1c1-e8fc-9cc5-34e531e75642",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6ce56eae-8daa-a263-8568-e7d7e8146340",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 397.049,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -5.5,
				uuid = "1f98e6e6-c8a3-2a9a-89ce-c125c3829733",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"2b205859-79ff-60ad-b509-5312f18c2648",
									true,
								},
								
								{
									"5ec3f050-7c45-6426-83bc-f73ec3036332",
									true,
								},
								
								{
									"685f65a1-d11b-b577-8809-b4cfb4d4f3b6",
									true,
								},
								
								{
									"3998074e-f258-1a14-b054-ef6fe00775a3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "d09d691d-9c55-2cbe-b390-bda2f6529f39",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2b205859-79ff-60ad-b509-5312f18c2648",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5ec3f050-7c45-6426-83bc-f73ec3036332",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							name = "<Range",
							uuid = "685f65a1-d11b-b577-8809-b4cfb4d4f3b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3998074e-f258-1a14-b054-ef6fe00775a3",
							version = 3,
						},
					},
				},
				mechanicTime = 397.049,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -2.5,
				uuid = "0073f961-9f65-d3ac-9b74-a609fcee8f98",
				version = 2,
			},
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"1a03ee05-89e0-1652-93d1-007ce2a837df",
									true,
								},
								
								{
									"d3616898-7fde-ef1f-b9a2-62bdb7f1b762",
									true,
								},
								
								{
									"f81b4ece-e4a5-73cd-8468-3744243f23bc",
									true,
								},
								
								{
									"6f738998-5a00-9613-bc6e-bfe0bde6e445",
									true,
								},
								
								{
									"f16608d7-3921-9e12-9063-53ddb8960a84",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "45e9688c-6c6d-17b3-9d94-63817aeada1f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1a03ee05-89e0-1652-93d1-007ce2a837df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d3616898-7fde-ef1f-b9a2-62bdb7f1b762",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "f81b4ece-e4a5-73cd-8468-3744243f23bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "6f738998-5a00-9613-bc6e-bfe0bde6e445",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f16608d7-3921-9e12-9063-53ddb8960a84",
							version = 3,
						},
					},
				},
				mechanicTime = 432.69,
				name = "Veil",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -5.5,
				uuid = "bb3fded7-6e80-a37c-9557-7e70c858f10f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"0d7c2b1e-f7ec-6402-b7d1-229dc114da4c",
									true,
								},
								
								{
									"b41f73cd-d7bb-dc86-84fd-7070cd389a8a",
									true,
								},
								
								{
									"6219ae12-ee8a-de3e-9fdc-cb59d7b285ef",
									true,
								},
								
								{
									"ae9fd9a3-58af-52ee-b2a8-f06b9f368305",
									true,
								},
								
								{
									"5962217a-a7a1-903a-a523-7964d46a24e2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "577ee228-f7f5-b5a5-9980-359c927117bf",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0d7c2b1e-f7ec-6402-b7d1-229dc114da4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b41f73cd-d7bb-dc86-84fd-7070cd389a8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "ae9fd9a3-58af-52ee-b2a8-f06b9f368305",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "6219ae12-ee8a-de3e-9fdc-cb59d7b285ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5962217a-a7a1-903a-a523-7964d46a24e2",
							version = 3,
						},
					},
				},
				mechanicTime = 432.69,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -5.5,
				uuid = "08e5e172-3fb1-1e30-a0d9-6f09a1a0c6a5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7385,
							conditions = 
							{
								
								{
									"51f32e9e-e262-5667-beda-49648adb7d9f",
									true,
								},
								
								{
									"00d3ef84-413d-a3ea-a52b-f3aeb8df06df",
									true,
								},
								
								{
									"6a691d69-337c-ac1a-80d0-8d79dc71715b",
									true,
								},
								
								{
									"f5b0401d-c38c-8426-a235-415a1fad524e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "91857629-eabc-6ef6-b4fb-69e87f99de6a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6a691d69-337c-ac1a-80d0-8d79dc71715b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "b19a7a27-b28a-7c80-9e3e-acf1d70dd897",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "51f32e9e-e262-5667-beda-49648adb7d9f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00d3ef84-413d-a3ea-a52b-f3aeb8df06df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f5b0401d-c38c-8426-a235-415a1fad524e",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 432.69,
				name = "PoA",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "af32f557-a4a8-43d8-a92f-ad99bdd12b00",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"f746a54e-b22f-3a41-9ec2-5e1410213b0e",
									true,
								},
								
								{
									"e7af547b-5011-759e-8c1d-ce1e2d3b5cf3",
									true,
								},
								
								{
									"0e7a5efa-bf9a-5225-ad71-b5501c046a47",
									true,
								},
								
								{
									"320f26bf-ad25-5b7b-8e07-6a26b9e5068f",
									true,
								},
								
								{
									"d8a294d1-7a88-f436-b5e3-43fb8d2b21d8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "077575cb-2b21-cbb5-bd35-034c5d67b111",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f746a54e-b22f-3a41-9ec2-5e1410213b0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e7af547b-5011-759e-8c1d-ce1e2d3b5cf3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "0e7a5efa-bf9a-5225-ad71-b5501c046a47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "320f26bf-ad25-5b7b-8e07-6a26b9e5068f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d8a294d1-7a88-f436-b5e3-43fb8d2b21d8",
							version = 3,
						},
					},
				},
				mechanicTime = 432.69,
				name = "HoL",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -5.5,
				uuid = "22992d00-6a1b-9f3e-960d-0bc7c36cec00",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"684f7156-dcf1-bbac-a202-e7fb8e50fc65",
									true,
								},
								
								{
									"ec2609a2-ce7f-f657-b4ec-9dbeb470aaf0",
									true,
								},
								
								{
									"41e9beb2-458c-d8be-a2d3-63df0090801d",
									true,
								},
								
								{
									"d5976cae-97d3-b457-9f05-ea1584e158e7",
									true,
								},
								
								{
									"79443f6c-0883-cc98-b2a4-79539efe5690",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "67e1b582-ee27-207e-9ab2-0a41b9088300",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "684f7156-dcf1-bbac-a202-e7fb8e50fc65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ec2609a2-ce7f-f657-b4ec-9dbeb470aaf0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "d5976cae-97d3-b457-9f05-ea1584e158e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "41e9beb2-458c-d8be-a2d3-63df0090801d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "79443f6c-0883-cc98-b2a4-79539efe5690",
							version = 3,
						},
					},
				},
				mechanicTime = 432.69,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -5.5,
				uuid = "0842be54-78a7-5e29-831a-80bf8b3febc4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"066d9f5a-2e5b-f5d9-b77a-9885c1afaaef",
									true,
								},
								
								{
									"fe6ea141-de01-0320-b5c4-9285db823f11",
									true,
								},
								
								{
									"85b7414c-dc56-4a67-97e8-6f1ac13ee0d9",
									true,
								},
								
								{
									"42340e83-6be6-c96c-8cce-b9c86dc38916",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "170a339c-62fb-c39d-8f78-4874f630df77",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "066d9f5a-2e5b-f5d9-b77a-9885c1afaaef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "fe6ea141-de01-0320-b5c4-9285db823f11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							name = "<Range",
							uuid = "85b7414c-dc56-4a67-97e8-6f1ac13ee0d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "42340e83-6be6-c96c-8cce-b9c86dc38916",
							version = 3,
						},
					},
				},
				mechanicTime = 432.69,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2.5,
				uuid = "4731c9f4-759f-55b9-b1aa-4d3cf95c9d21",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "r12s1",
	version = "1.5.1",
}



return tbl